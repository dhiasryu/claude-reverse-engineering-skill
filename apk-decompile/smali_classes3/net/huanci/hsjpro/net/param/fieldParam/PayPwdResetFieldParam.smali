.class public Lnet/huanci/hsjpro/net/param/fieldParam/PayPwdResetFieldParam;
.super Ljava/lang/Object;
.source "PayPwdResetFieldParam.java"

# interfaces
.implements Lnet/huanci/hsjpro/net/param/IQueryFieldParam$IFieldParam;


# instance fields
.field public code:Ljava/lang/String;

.field public pwd:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/hsjpro/net/param/fieldParam/PayPwdResetFieldParam;->code:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lnet/huanci/hsjpro/net/param/fieldParam/PayPwdResetFieldParam;->pwd:Ljava/lang/String;

    return-void
.end method
