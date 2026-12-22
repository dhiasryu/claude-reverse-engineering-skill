.class public Ljp/fluct/fluctsdk/shared/PKV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final k:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/PKV;->p:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/PKV;->k:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/PKV;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getK()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/PKV;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getP()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/PKV;->p:Ljava/lang/String;

    return-object v0
.end method

.method public getV()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/PKV;->v:Ljava/lang/String;

    return-object v0
.end method
