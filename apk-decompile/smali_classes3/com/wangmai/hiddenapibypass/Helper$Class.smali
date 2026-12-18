.class public final Lcom/wangmai/hiddenapibypass/Helper$Class;
.super Ljava/lang/Object;
.source "Helper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/hiddenapibypass/Helper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Class"
.end annotation


# instance fields
.field public transient accessFlags:I

.field public transient classFlags:I

.field public transient classLoader:Ljava/lang/ClassLoader;

.field public transient classSize:I

.field public transient clinitThreadId:I

.field public transient componentType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public transient copiedMethodsOffset:S

.field public transient dexCache:Ljava/lang/Object;

.field public transient dexClassDefIndex:I

.field public volatile transient dexTypeIndex:I

.field public transient extData:Ljava/lang/Object;

.field public transient iFields:J

.field public transient ifTable:[Ljava/lang/Object;

.field public transient methods:J

.field public transient name:Ljava/lang/String;

.field public transient numReferenceInstanceFields:I

.field public transient numReferenceStaticFields:I

.field public transient objectSize:I

.field public transient objectSizeAllocFastPath:I

.field public transient primitiveType:I

.field public transient referenceInstanceOffsets:I

.field public transient sFields:J

.field public transient status:I

.field public transient superClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public transient virtualMethodsOffset:S

.field public transient vtable:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
