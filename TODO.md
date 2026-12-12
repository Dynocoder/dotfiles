secret-key:OGDI74RN+Ks3z5XvwD5Db3nI8Z9xqO++j6P63UQYBqo=
db_pass: e6dad4c74288664b2fde72b3f5267a70241d46ce2152d0dfc4b687227314aad1


sns subscription confirmation:
{
  "Type" : "SubscriptionConfirmation",
  "MessageId" : "5ee7c6af-8ae5-4fa5-af1f-990106ef8291",
  "Token" : "2336412f37fb687f5d51e6e2425929f52509d9274bf5a98ec4236d0d326d88da9d3c76966c213b9f8fe52d5247597110331a6dcec58655dd345671b2059e154a5fcf2da5e7853ae22e164ff5549fdf56139c65ae3febabab1d36d2f25b450dc05b193469602a6cd0345b7ed3400beeb012059438747f5bf7477d522deacf273f",
  "TopicArn" : "arn:aws:sns:us-east-1:120569612430:EmailReceivedTopic",
  "Message" : "You have chosen to subscribe to the topic arn:aws:sns:us-east-1:120569612430:EmailReceivedTopic.\nTo confirm the subscription, visit the SubscribeURL included in this message.",
  "SubscribeURL" : "https://sns.us-east-1.amazonaws.com/?Action=ConfirmSubscription&TopicArn=arn:aws:sns:us-east-1:120569612430:EmailReceivedTopic&Token=2336412f37fb687f5d51e6e2425929f52509d9274bf5a98ec4236d0d326d88da9d3c76966c213b9f8fe52d5247597110331a6dcec58655dd345671b2059e154a5fcf2da5e7853ae22e164ff5549fdf56139c65ae3febabab1d36d2f25b450dc05b193469602a6cd0345b7ed3400beeb012059438747f5bf7477d522deacf273f",
  "Timestamp" : "2026-08-09T02:31:22.008Z",
  "SignatureVersion" : "1",
  "Signature" : "N8DkZyp51hJ1mQ/GMI2CMuOA+ukcnbBTCbIs/Nl8GJRgaX/KicJN3wW9pCsf6tg5GuvY8IbPFzf+LsOFPuEeexjRR1i6m/9peDWo3wp3Cxm/EbFinIGGk8j3Ui1kUt8KRNPtCCgpmWQwhlr69BXb9HnP9Bfn2Zd8sV2rUXEqeOTI44JXT6rvp0QaN78t7yb1GwtSlSO4g/7euuW0abPCBU6exn+MKBBSk6f6dDUXgu1Jp6QHo6+d03GUYQCIaPACxCMQNcoj05xo3R44Z7i26hpr5DKzlI7x9QhrwwO5kakm2KV0RnXOCt4QT1hWDN7hijNsCACQX9SvncxufkIyDw==",
  "SigningCertURL" : "https://sns.us-east-1.amazonaws.com/SimpleNotificationService-7506a1e35b36ef5a444dd1a8e7cc3ed8.pem"
}


notification:

{
  "Type" : "Notification",
  "MessageId" : "a90ea81c-7059-59f5-adbe-caed9c904829",
  "TopicArn" : "arn:aws:sns:us-east-1:120569612430:EmailReceivedTopic",
  "Subject" : "Amazon S3 Notification",
  "Message" : "{\"Records\":[{\"eventVersion\":\"2.5\",\"eventSource\":\"aws:s3\",\"awsRegion\":\"us-east-1\",\"eventTime\":\"2026-08-09T02:48:40.912Z\",\"eventName\":\"ObjectCreated:Put\",\"userIdentity\":{\"principalId\":\"AWS:AROA2X5FV2K5R4CQCMUXI:35a31f8337ec4d9db2d9322ab1cad9e6\"},\"requestParameters\":{\"sourceIPAddress\":\"10.0.39.198\"},\"responseElements\":{\"x-amz-request-id\":\"750D7MN601CPV1JV\",\"x-amz-id-2\":\"vDGnCY4ibvubbZTrMBX1hF5TH6HFfQrFSTO1DYvXkp8ZLjavd9D0F2RUu4tYvfltSCSNFbUl1O2gejNvC6gXdZDP7UgMBhfw\"},\"s3\":{\"s3SchemaVersion\":\"1.0\",\"configurationId\":\"EmailReceievedEvent\",\"bucket\":{\"name\":\"prod-cohece-scan\",\"ownerIdentity\":{\"principalId\":\"A14US7OLQACFEB\"},\"arn\":\"arn:aws:s3:::prod-cohece-scan\"},\"object\":{\"key\":\"jqvg28ca4lnj7i0psak5ladet04qlgb6alfsrso1\",\"size\":27786,\"eTag\":\"c3b79a651fbbb45aa7ddb1249588d5d3\",\"sequencer\":\"006A77EA88E0606AA5\"}}}]}",
  "Timestamp" : "2026-08-09T02:48:41.893Z",
  "SignatureVersion" : "1",
  "Signature" : "ZgX1g6DsCcwCdYpiXBCajC9c0tGTRSBOkp884xr+Oxfp7Ek7ZfuO5dWoatw9MV4qamuPLhd5yT4x3nywqYkyRjieUX7aNjuAfwVylHggpqmj5t28lwupeG8z/6DcAyKpeNtGuwohuN2w/7BVnUyMRxkjDglxxIWfFRdN/nVxPCNlg+v6SE3OKP4z89l1Exgbk8NcZfV+bSTpaNJxZAmeJ5WFsu6/E/kaVTThCatqdls+GmpvdKvsjjbrGahPt8vZgkMgEUApskoyJh9WGwnCP00mBPqntIYdmTc4pb9LQHAo5iIVdVs0RE3rc6Xu70HKV+o2fHZQxVwkRpNwo3yyyw==",
  "SigningCertURL" : "https://sns.us-east-1.amazonaws.com/SimpleNotificationService-7506a1e35b36ef5a444dd1a8e7cc3ed8.pem",
  "UnsubscribeURL" : "https://sns.us-east-1.amazonaws.com/?Action=Unsubscribe&SubscriptionArn=arn:aws:sns:us-east-1:120569612430:EmailReceivedTopic:c76f90d5-b020-40ef-89dd-e2e8332bdca9"
}
