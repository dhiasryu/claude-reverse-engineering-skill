.class public abstract Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO0OO;
.super Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO0O0;
.source "GeneratedMessageLite.java"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/o000oOoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "OooO0OO"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage<",
        "TMessageType;>;BuilderType:",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO0OO<",
        "TMessageType;TBuilderType;>;>",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO0O0<",
        "TMessageType;TBuilderType;>;",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/o000oOoO;"
    }
.end annotation


# instance fields
.field public OooO0oO:Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0O<",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO0o;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oo:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO0O0;-><init>()V

    .line 2
    invoke-static {}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0O;->OooO0oO()Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0O;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO0OO;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0O;

    return-void
.end method

.method public static synthetic OooO(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO0OO;)Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0O;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO0OO;->OooOO0()Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0O;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final OooOO0()Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0O<",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO0o;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO0OO;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0O;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0O;->OooOOo0()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO0OO;->OooO0oo:Z

    .line 3
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO0OO;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0O;

    return-object v0
.end method

.method public final OooOO0O()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO0OO;->OooO0oo:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO0OO;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0O;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0O;->OooO0O0()Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0O;

    move-result-object v0

    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO0OO;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0O;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO0OO;->OooO0oo:Z

    :cond_0
    return-void
.end method

.method public final OooOO0o(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO0OO;->OooOO0O()V

    .line 2
    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$OooO0OO;->OooO0oO:Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0O;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;->access$200(Lkotlin/reflect/jvm/internal/impl/protobuf/GeneratedMessageLite$ExtendableMessage;)Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0O;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0O;->OooOOo(Lkotlin/reflect/jvm/internal/impl/protobuf/OooOO0O;)V

    return-void
.end method
