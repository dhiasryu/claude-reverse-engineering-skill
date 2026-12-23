.class final Lorg/apache/commons/codec/language/bm/ResourceConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final CMT:Ljava/lang/String; = "//"

.field static final ENCODING:Ljava/lang/String;

.field static final EXT_CMT_END:Ljava/lang/String; = "*/"

.field static final EXT_CMT_START:Ljava/lang/String; = "/*"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/commons/codec/CharEncoding;->UTF_8:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lorg/apache/commons/codec/language/bm/ResourceConstants;->ENCODING:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
