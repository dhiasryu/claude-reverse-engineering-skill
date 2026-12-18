.class public LOooOOoo/OooO$OooOOO0$OooO00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk$InitResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LOooOOoo/OooO$OooOOO0;->OooO00o()Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:[Ljava/lang/String;

.field public final synthetic OooO0O0:Landroid/os/ConditionVariable;

.field public final synthetic OooO0OO:LOooOOoo/OooO$OooOOO0;


# direct methods
.method public constructor <init>(LOooOOoo/OooO$OooOOO0;[Ljava/lang/String;Landroid/os/ConditionVariable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LOooOOoo/OooO$OooOOO0$OooO00o;->OooO0OO:LOooOOoo/OooO$OooOOO0;

    iput-object p2, p0, LOooOOoo/OooO$OooOOO0$OooO00o;->OooO00o:[Ljava/lang/String;

    iput-object p3, p0, LOooOOoo/OooO$OooOOO0$OooO00o;->OooO0O0:Landroid/os/ConditionVariable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk$TokenResult;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, LOooOOoo/OooO$OooOOO0$OooO00o;->OooO00o:[Ljava/lang/String;

    iget-object p1, p1, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk$TokenResult;->apdidToken:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 2
    :cond_0
    iget-object p1, p0, LOooOOoo/OooO$OooOOO0$OooO00o;->OooO0O0:Landroid/os/ConditionVariable;

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method
