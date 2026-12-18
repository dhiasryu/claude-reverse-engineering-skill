.class public final Lcom/fasterxml/jackson/module/kotlin/o000oOoO;
.super Ljava/lang/Object;
.source "PackageVersion.java"

# interfaces
.implements Lcom/fasterxml/jackson/core/Versioned;


# static fields
.field public static final OooO0o:Lcom/fasterxml/jackson/core/Version;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "2.13.5"

    const-string v1, "com.fasterxml.jackson.module"

    const-string v2, "jackson-module-kotlin"

    .line 1
    invoke-static {v0, v1, v2}, Lcom/fasterxml/jackson/core/util/VersionUtil;->parseVersion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fasterxml/jackson/core/Version;

    move-result-object v0

    sput-object v0, Lcom/fasterxml/jackson/module/kotlin/o000oOoO;->OooO0o:Lcom/fasterxml/jackson/core/Version;

    return-void
.end method
