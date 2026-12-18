.class public final synthetic Lcom/beizi/fusion/OooO0O0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic OooO00o:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/beizi/fusion/OooO0O0;->OooO00o:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .locals 2

    iget-wide v0, p0, Lcom/beizi/fusion/OooO0O0;->OooO00o:J

    invoke-static {v0, v1, p1}, Lcom/beizi/fusion/e8;->OooO00o(JLjava/io/File;)Z

    move-result p1

    return p1
.end method
