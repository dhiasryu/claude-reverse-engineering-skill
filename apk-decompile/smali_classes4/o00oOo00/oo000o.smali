.class public abstract Lo00oOo00/oo000o;
.super Ljava/lang/Object;
.source "AbstractDnsServerLookupMechanism.java"

# interfaces
.implements Lo00oOo00/o0OOO0o;


# static fields
.field public static final OooO0oo:Ljava/util/logging/Logger;


# instance fields
.field public final OooO0o:Ljava/lang/String;

.field public final OooO0oO:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lo00oOo00/oo000o;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lo00oOo00/oo000o;->OooO0oo:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo00oOo00/oo000o;->OooO0o:Ljava/lang/String;

    .line 3
    iput p2, p0, Lo00oOo00/oo000o;->OooO0oO:I

    return-void
.end method


# virtual methods
.method public final OooO00o(Lo00oOo00/o0OOO0o;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00oOo00/oo000o;->getPriority()I

    move-result v0

    .line 2
    invoke-interface {p1}, Lo00oOo00/o0OOO0o;->getPriority()I

    move-result p1

    .line 3
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lo00oOo00/o0OOO0o;

    invoke-virtual {p0, p1}, Lo00oOo00/oo000o;->OooO00o(Lo00oOo00/o0OOO0o;)I

    move-result p1

    return p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo00oOo00/oo000o;->OooO0o:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lo00oOo00/oo000o;->OooO0oO:I

    return v0
.end method
