.class public abstract Lnz2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lnn2;


# instance fields
.field public final a:Lnz2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnn2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lnn2;-><init>(Lnz2;II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnz2;->b:Lnn2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lnz2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnz2;->a:Lnz2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Lrn;[B)V
.end method
