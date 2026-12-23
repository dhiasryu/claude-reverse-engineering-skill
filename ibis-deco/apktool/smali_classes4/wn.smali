.class public final Lwn;
.super Ljp2;
.source "SourceFile"


# static fields
.field public static final c:Lwn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwn;

    .line 2
    .line 3
    sget-object v1, Lkp2;->a:Lkp2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljp2;-><init>(Lkp2;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwn;->c:Lwn;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "BlankSpan"

    .line 2
    .line 3
    return-object p0
.end method
