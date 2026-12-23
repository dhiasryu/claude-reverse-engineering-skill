.class public final Lkn1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lq;


# instance fields
.field public final a:Lm30;

.field public final b:Lm30;

.field public final c:Lm30;

.field public final d:Lm30;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lq;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkn1;->e:Lq;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lm30;Lm30;Lm30;Lm30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkn1;->a:Lm30;

    .line 5
    .line 6
    iput-object p3, p0, Lkn1;->b:Lm30;

    .line 7
    .line 8
    iput-object p4, p0, Lkn1;->c:Lm30;

    .line 9
    .line 10
    iput-object p2, p0, Lkn1;->d:Lm30;

    .line 11
    .line 12
    return-void
.end method
