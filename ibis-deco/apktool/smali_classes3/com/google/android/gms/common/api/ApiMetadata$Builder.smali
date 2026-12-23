.class public final Lcom/google/android/gms/common/api/ApiMetadata$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/common/api/ApiMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Lcom/google/android/gms/common/api/ComplianceOptions;

.field public b:Z

.field public c:Lcom/google/android/gms/common/api/SourceUserContext;

.field public d:Z


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/ApiMetadata;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/ApiMetadata;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/common/api/ApiMetadata$Builder;->a:Lcom/google/android/gms/common/api/ComplianceOptions;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/google/android/gms/common/api/ApiMetadata$Builder;->b:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/common/api/ApiMetadata$Builder;->c:Lcom/google/android/gms/common/api/SourceUserContext;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/api/ApiMetadata;-><init>(Lcom/google/android/gms/common/api/ComplianceOptions;ZLcom/google/android/gms/common/api/SourceUserContext;)V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Lcom/google/android/gms/common/api/ApiMetadata$Builder;->d:Z

    .line 13
    .line 14
    iput-boolean p0, v0, Lcom/google/android/gms/common/api/ApiMetadata;->d:Z

    .line 15
    .line 16
    return-object v0
.end method
