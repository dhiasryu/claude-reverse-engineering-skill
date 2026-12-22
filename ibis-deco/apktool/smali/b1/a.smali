.class public Lb1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(IILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb1/a;->a:I

    iput p2, p0, Lb1/a;->b:I

    iput-object p3, p0, Lb1/a;->c:Ljava/nio/ByteBuffer;

    return-void
.end method
