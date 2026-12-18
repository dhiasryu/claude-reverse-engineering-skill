.class public final Lpub/devrel/easypermissions/OooO00o$OooO0O0;
.super Ljava/lang/Object;
.source "PermissionRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpub/devrel/easypermissions/OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation


# instance fields
.field public final OooO00o:Lo00oOoo0/o0O0O00;

.field public final OooO0O0:I

.field public final OooO0OO:[Ljava/lang/String;

.field public OooO0Oo:Ljava/lang/String;

.field public OooO0o:Ljava/lang/String;

.field public OooO0o0:Ljava/lang/String;

.field public OooO0oO:I


# direct methods
.method public varargs constructor <init>(Landroid/app/Activity;I[Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            min = 0x1L
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO0oO:I

    .line 3
    invoke-static {p1}, Lo00oOoo0/o0O0O00;->OooO0Oo(Landroid/app/Activity;)Lo00oOoo0/o0O0O00;

    move-result-object p1

    iput-object p1, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO00o:Lo00oOoo0/o0O0O00;

    .line 4
    iput p2, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO0O0:I

    .line 5
    iput-object p3, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO0OO:[Ljava/lang/String;

    return-void
.end method

.method public varargs constructor <init>(Landroidx/fragment/app/Fragment;I[Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Landroidx/annotation/Size;
            min = 0x1L
        .end annotation
    .end param

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO0oO:I

    .line 8
    invoke-static {p1}, Lo00oOoo0/o0O0O00;->OooO0o0(Landroidx/fragment/app/Fragment;)Lo00oOoo0/o0O0O00;

    move-result-object p1

    iput-object p1, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO00o:Lo00oOoo0/o0O0O00;

    .line 9
    iput p2, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO0O0:I

    .line 10
    iput-object p3, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO0OO:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public OooO00o()Lpub/devrel/easypermissions/OooO00o;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO0Oo:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO00o:Lo00oOoo0/o0O0O00;

    invoke-virtual {v0}, Lo00oOoo0/o0O0O00;->OooO0O0()Landroid/content/Context;

    move-result-object v0

    sget v1, Lpub/devrel/easypermissions/R$string;->rationale_ask:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO0Oo:Ljava/lang/String;

    .line 3
    :cond_0
    iget-object v0, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO0o0:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO00o:Lo00oOoo0/o0O0O00;

    invoke-virtual {v0}, Lo00oOoo0/o0O0O00;->OooO0O0()Landroid/content/Context;

    move-result-object v0

    const v1, 0x104000a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO0o0:Ljava/lang/String;

    .line 5
    :cond_1
    iget-object v0, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO0o:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO00o:Lo00oOoo0/o0O0O00;

    invoke-virtual {v0}, Lo00oOoo0/o0O0O00;->OooO0O0()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x1040000

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO0o:Ljava/lang/String;

    .line 7
    :cond_2
    new-instance v0, Lpub/devrel/easypermissions/OooO00o;

    iget-object v2, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO00o:Lo00oOoo0/o0O0O00;

    iget-object v3, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO0OO:[Ljava/lang/String;

    iget v4, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO0O0:I

    iget-object v5, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO0Oo:Ljava/lang/String;

    iget-object v6, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO0o0:Ljava/lang/String;

    iget-object v7, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO0o:Ljava/lang/String;

    iget v8, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO0oO:I

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lpub/devrel/easypermissions/OooO00o;-><init>(Lo00oOoo0/o0O0O00;[Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpub/devrel/easypermissions/OooO00o$OooO00o;)V

    return-object v0
.end method

.method public OooO0O0(Ljava/lang/String;)Lpub/devrel/easypermissions/OooO00o$OooO0O0;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lpub/devrel/easypermissions/OooO00o$OooO0O0;->OooO0Oo:Ljava/lang/String;

    return-object p0
.end method
