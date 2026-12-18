.class public abstract Lo00O0OOo/OooO0o$OooO0o;
.super Ljava/lang/Object;
.source "Flags.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00O0OOo/OooO0o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "OooO0o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lo00O0OOo/OooO0o$OooO0o;->OooO00o:I

    .line 4
    iput p2, p0, Lo00O0OOo/OooO0o$OooO0o;->OooO0O0:I

    return-void
.end method

.method public synthetic constructor <init>(IILo00O0OOo/OooO0o$OooO00o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lo00O0OOo/OooO0o$OooO0o;-><init>(II)V

    return-void
.end method

.method public static OooO00o(Lo00O0OOo/OooO0o$OooO0o;[Lkotlin/reflect/jvm/internal/impl/protobuf/OooOOO0$OooO00o;)Lo00O0OOo/OooO0o$OooO0o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/OooOOO0$OooO00o;",
            ">(",
            "Lo00O0OOo/OooO0o$OooO0o<",
            "*>;[TE;)",
            "Lo00O0OOo/OooO0o$OooO0o<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lo00O0OOo/OooO0o$OooO0o;->OooO00o:I

    iget p0, p0, Lo00O0OOo/OooO0o$OooO0o;->OooO0O0:I

    add-int/2addr v0, p0

    .line 2
    new-instance p0, Lo00O0OOo/OooO0o$OooO0OO;

    invoke-direct {p0, v0, p1}, Lo00O0OOo/OooO0o$OooO0OO;-><init>(I[Lkotlin/reflect/jvm/internal/impl/protobuf/OooOOO0$OooO00o;)V

    return-object p0
.end method

.method public static OooO0O0(Lo00O0OOo/OooO0o$OooO0o;)Lo00O0OOo/OooO0o$OooO0O0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00O0OOo/OooO0o$OooO0o<",
            "*>;)",
            "Lo00O0OOo/OooO0o$OooO0O0;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lo00O0OOo/OooO0o$OooO0o;->OooO00o:I

    iget p0, p0, Lo00O0OOo/OooO0o$OooO0o;->OooO0O0:I

    add-int/2addr v0, p0

    .line 2
    new-instance p0, Lo00O0OOo/OooO0o$OooO0O0;

    invoke-direct {p0, v0}, Lo00O0OOo/OooO0o$OooO0O0;-><init>(I)V

    return-object p0
.end method

.method public static OooO0OO()Lo00O0OOo/OooO0o$OooO0O0;
    .locals 2

    .line 1
    new-instance v0, Lo00O0OOo/OooO0o$OooO0O0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo00O0OOo/OooO0o$OooO0O0;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public abstract OooO0Oo(I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation
.end method

.method public abstract OooO0o0(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)I"
        }
    .end annotation
.end method
