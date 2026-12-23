.class public Ljp/fluct/fluctsdk/shared/PKV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final k:Ljava/lang/String;

.field private final p:Ljava/lang/String;

.field private final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/PKV;->p:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/PKV;->k:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/PKV;->v:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getK()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/PKV;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getP()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/PKV;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getV()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/PKV;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
