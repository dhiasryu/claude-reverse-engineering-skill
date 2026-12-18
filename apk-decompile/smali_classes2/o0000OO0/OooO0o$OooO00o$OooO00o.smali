.class public Lo0000OO0/OooO0o$OooO00o$OooO00o;
.super Ljava/lang/Object;
.source "PlayRecordManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0000OO0/OooO0o$OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO00o"
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:Lo0000OO0/OooOOO0;

.field public OooO0OO:Lo0000OO0/OooO0O0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()Lo0000OO0/OooO0o$OooO00o;
    .locals 4

    .line 1
    new-instance v0, Lo0000OO0/OooO0o$OooO00o;

    iget v1, p0, Lo0000OO0/OooO0o$OooO00o$OooO00o;->OooO00o:I

    iget-object v2, p0, Lo0000OO0/OooO0o$OooO00o$OooO00o;->OooO0O0:Lo0000OO0/OooOOO0;

    iget-object v3, p0, Lo0000OO0/OooO0o$OooO00o$OooO00o;->OooO0OO:Lo0000OO0/OooO0O0;

    invoke-direct {v0, v1, v2, v3}, Lo0000OO0/OooO0o$OooO00o;-><init>(ILo0000OO0/OooOOO0;Lo0000OO0/OooO0O0;)V

    return-object v0
.end method

.method public OooO0O0(I)Lo0000OO0/OooO0o$OooO00o$OooO00o;
    .locals 0

    .line 1
    iput p1, p0, Lo0000OO0/OooO0o$OooO00o$OooO00o;->OooO00o:I

    return-object p0
.end method

.method public OooO0OO(Lo0000OO0/OooOOO0;)Lo0000OO0/OooO0o$OooO00o$OooO00o;
    .locals 0

    .line 1
    iput-object p1, p0, Lo0000OO0/OooO0o$OooO00o$OooO00o;->OooO0O0:Lo0000OO0/OooOOO0;

    return-object p0
.end method
