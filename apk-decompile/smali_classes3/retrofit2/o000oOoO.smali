.class public final Lretrofit2/o000oOoO;
.super Ljava/lang/Object;
.source "RequestFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/o000oOoO$OooO00o;
    }
.end annotation


# instance fields
.field public final OooO:Z

.field public final OooO00o:Ljava/lang/reflect/Method;

.field public final OooO0O0:Lokhttp3/HttpUrl;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final OooO0o:Lokhttp3/MediaType;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final OooO0o0:Lokhttp3/Headers;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final OooO0oO:Z

.field public final OooO0oo:Z

.field public final OooOO0:[Lretrofit2/OooOo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lretrofit2/OooOo<",
            "*>;"
        }
    .end annotation
.end field

.field public final OooOO0O:Z


# direct methods
.method public constructor <init>(Lretrofit2/o000oOoO$OooO00o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lretrofit2/o000oOoO$OooO00o;->OooO0O0:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lretrofit2/o000oOoO;->OooO00o:Ljava/lang/reflect/Method;

    .line 3
    iget-object v0, p1, Lretrofit2/o000oOoO$OooO00o;->OooO00o:Lretrofit2/o00O0O;

    iget-object v0, v0, Lretrofit2/o00O0O;->OooO0OO:Lokhttp3/HttpUrl;

    iput-object v0, p0, Lretrofit2/o000oOoO;->OooO0O0:Lokhttp3/HttpUrl;

    .line 4
    iget-object v0, p1, Lretrofit2/o000oOoO$OooO00o;->OooOOO:Ljava/lang/String;

    iput-object v0, p0, Lretrofit2/o000oOoO;->OooO0OO:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lretrofit2/o000oOoO$OooO00o;->OooOOo:Ljava/lang/String;

    iput-object v0, p0, Lretrofit2/o000oOoO;->OooO0Oo:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lretrofit2/o000oOoO$OooO00o;->OooOOoo:Lokhttp3/Headers;

    iput-object v0, p0, Lretrofit2/o000oOoO;->OooO0o0:Lokhttp3/Headers;

    .line 7
    iget-object v0, p1, Lretrofit2/o000oOoO$OooO00o;->OooOo00:Lokhttp3/MediaType;

    iput-object v0, p0, Lretrofit2/o000oOoO;->OooO0o:Lokhttp3/MediaType;

    .line 8
    iget-boolean v0, p1, Lretrofit2/o000oOoO$OooO00o;->OooOOOO:Z

    iput-boolean v0, p0, Lretrofit2/o000oOoO;->OooO0oO:Z

    .line 9
    iget-boolean v0, p1, Lretrofit2/o000oOoO$OooO00o;->OooOOOo:Z

    iput-boolean v0, p0, Lretrofit2/o000oOoO;->OooO0oo:Z

    .line 10
    iget-boolean v0, p1, Lretrofit2/o000oOoO$OooO00o;->OooOOo0:Z

    iput-boolean v0, p0, Lretrofit2/o000oOoO;->OooO:Z

    .line 11
    iget-object v0, p1, Lretrofit2/o000oOoO$OooO00o;->OooOo0O:[Lretrofit2/OooOo;

    iput-object v0, p0, Lretrofit2/o000oOoO;->OooOO0:[Lretrofit2/OooOo;

    .line 12
    iget-boolean p1, p1, Lretrofit2/o000oOoO$OooO00o;->OooOo0o:Z

    iput-boolean p1, p0, Lretrofit2/o000oOoO;->OooOO0O:Z

    return-void
.end method

.method public static OooO0O0(Lretrofit2/o00O0O;Ljava/lang/reflect/Method;)Lretrofit2/o000oOoO;
    .locals 1

    .line 1
    new-instance v0, Lretrofit2/o000oOoO$OooO00o;

    invoke-direct {v0, p0, p1}, Lretrofit2/o000oOoO$OooO00o;-><init>(Lretrofit2/o00O0O;Ljava/lang/reflect/Method;)V

    invoke-virtual {v0}, Lretrofit2/o000oOoO$OooO00o;->OooO0O0()Lretrofit2/o000oOoO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public OooO00o([Ljava/lang/Object;)Lokhttp3/Request;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lretrofit2/o000oOoO;->OooOO0:[Lretrofit2/OooOo;

    .line 2
    array-length v1, p1

    .line 3
    array-length v2, v0

    if-ne v1, v2, :cond_2

    .line 4
    new-instance v2, Lretrofit2/Oooo0;

    iget-object v4, p0, Lretrofit2/o000oOoO;->OooO0OO:Ljava/lang/String;

    iget-object v5, p0, Lretrofit2/o000oOoO;->OooO0O0:Lokhttp3/HttpUrl;

    iget-object v6, p0, Lretrofit2/o000oOoO;->OooO0Oo:Ljava/lang/String;

    iget-object v7, p0, Lretrofit2/o000oOoO;->OooO0o0:Lokhttp3/Headers;

    iget-object v8, p0, Lretrofit2/o000oOoO;->OooO0o:Lokhttp3/MediaType;

    iget-boolean v9, p0, Lretrofit2/o000oOoO;->OooO0oO:Z

    iget-boolean v10, p0, Lretrofit2/o000oOoO;->OooO0oo:Z

    iget-boolean v11, p0, Lretrofit2/o000oOoO;->OooO:Z

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, Lretrofit2/Oooo0;-><init>(Ljava/lang/String;Lokhttp3/HttpUrl;Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/MediaType;ZZZ)V

    .line 5
    iget-boolean v3, p0, Lretrofit2/o000oOoO;->OooOO0O:Z

    if-eqz v3, :cond_0

    add-int/lit8 v1, v1, -0x1

    .line 6
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    .line 7
    aget-object v5, p1, v4

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    aget-object v5, v0, v4

    aget-object v6, p1, v4

    invoke-virtual {v5, v2, v6}, Lretrofit2/OooOo;->OooO00o(Lretrofit2/Oooo0;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v2}, Lretrofit2/Oooo0;->OooOO0O()Lokhttp3/Request$Builder;

    move-result-object p1

    const-class v0, Lretrofit2/OooOOO;

    new-instance v1, Lretrofit2/OooOOO;

    iget-object v2, p0, Lretrofit2/o000oOoO;->OooO00o:Ljava/lang/reflect/Method;

    invoke-direct {v1, v2, v3}, Lretrofit2/OooOOO;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    .line 10
    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1

    .line 12
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Argument count ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") doesn\'t match expected count ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
