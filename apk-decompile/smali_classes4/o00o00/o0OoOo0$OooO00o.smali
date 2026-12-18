.class public Lo00o00/o0OoOo0$OooO00o;
.super Ljava/lang/Object;
.source "StrokeEstimate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00o00/o0OoOo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO00o"
.end annotation


# instance fields
.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo00o00/o0OoOo0$OooO00o;->OooO00o:Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo00o00/o0OoOo0$OooO00o;->OooO0O0:Ljava/lang/String;

    return-void
.end method
