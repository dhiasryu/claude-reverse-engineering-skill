.class public final synthetic Lwn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgi1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwn0;->a:I

    iput-boolean p2, p0, Lwn0;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwn0;->b:Z

    .line 2
    .line 3
    check-cast p1, Ld32;

    .line 4
    .line 5
    iget p0, p0, Lwn0;->a:I

    .line 6
    .line 7
    invoke-interface {p1, p0, v0}, Ld32;->onDeviceVolumeChanged(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
