.class public Lo00oOOoO/o000OO00;
.super Ljava/lang/Object;
.source "JavaSecDigestCalculator.java"

# interfaces
.implements Lo00oOOo0/Oooo0;


# instance fields
.field public OooO00o:Ljava/security/MessageDigest;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iput-object p1, p0, Lo00oOOoO/o000OO00;->OooO00o:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public OooO00o([B)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oOOoO/o000OO00;->OooO00o:Ljava/security/MessageDigest;

    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    return-object p1
.end method
