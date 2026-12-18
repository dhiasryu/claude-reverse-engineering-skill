.class public Lo00OOO0O/OooOO0O$OooO0O0;
.super Ljava/lang/Object;
.source "DraftExpImpManager.java"

# interfaces
.implements Lo000Oo/o000oOoO$OooO00o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OOO0O/OooOO0O;->OooO0oo(ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/lang/String;Ljava/lang/String;Lo00OOO0O/OooOO0O$OooO0OO;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Z

.field public final synthetic OooO0O0:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

.field public final synthetic OooO0OO:Ljava/util/List;

.field public final synthetic OooO0Oo:Ljava/util/List;

.field public final synthetic OooO0o:[Ljava/lang/String;

.field public final synthetic OooO0o0:Ljava/lang/String;

.field public final synthetic OooO0oO:[I


# direct methods
.method public constructor <init>(ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00OOO0O/OooOO0O$OooO0O0;->OooO00o:Z

    iput-object p2, p0, Lo00OOO0O/OooOO0O$OooO0O0;->OooO0O0:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

    iput-object p3, p0, Lo00OOO0O/OooOO0O$OooO0O0;->OooO0OO:Ljava/util/List;

    iput-object p4, p0, Lo00OOO0O/OooOO0O$OooO0O0;->OooO0Oo:Ljava/util/List;

    iput-object p5, p0, Lo00OOO0O/OooOO0O$OooO0O0;->OooO0o0:Ljava/lang/String;

    iput-object p6, p0, Lo00OOO0O/OooOO0O$OooO0O0;->OooO0o:[Ljava/lang/String;

    iput-object p7, p0, Lo00OOO0O/OooOO0O$OooO0O0;->OooO0oO:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-boolean v1, p0, Lo00OOO0O/OooOO0O$OooO0O0;->OooO00o:Z

    iget-object v2, p0, Lo00OOO0O/OooOO0O$OooO0O0;->OooO0O0:Lnet/huanci/paintlib/manager/OooOo00$OooOOO0;

    iget-object v3, p0, Lo00OOO0O/OooOO0O$OooO0O0;->OooO0OO:Ljava/util/List;

    iget-object v4, p0, Lo00OOO0O/OooOO0O$OooO0O0;->OooO0Oo:Ljava/util/List;

    iget-object v5, p0, Lo00OOO0O/OooOO0O$OooO0O0;->OooO0o0:Ljava/lang/String;

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lo00OOO0O/OooOO0O;->OooO0O0(Ljava/lang/String;ZLnet/huanci/paintlib/manager/OooOo00$OooOOO0;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 3
    iget-object v1, p0, Lo00OOO0O/OooOO0O$OooO0O0;->OooO0o:[Ljava/lang/String;

    aput-object v0, v1, v2

    .line 4
    :cond_0
    iget-object v0, p0, Lo00OOO0O/OooOO0O$OooO0O0;->OooO0oO:[I

    aget v1, v0, v2

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, v2

    .line 5
    invoke-static {p1}, Lo000Oo/OooOOO0;->OooOOoo(Ljava/lang/String;)Z

    return-void
.end method
