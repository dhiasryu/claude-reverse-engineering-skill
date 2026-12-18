.class public Ld0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Ld0/c;

.field public final b:Ld0/l;

.field public final c:Lt0/d;

.field public final d:Lp0/b;

.field public final e:Lp0/b;

.field public final f:Lh1/e;

.field public final g:Lc0/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Ld0/g;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ld0/g;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ld0/c;Ld0/l;Lt0/d;Lp0/b;Lp0/b;Lh1/e;Lc0/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0/g;->a:Ld0/c;

    iput-object p2, p0, Ld0/g;->b:Ld0/l;

    iput-object p3, p0, Ld0/g;->c:Lt0/d;

    iput-object p4, p0, Ld0/g;->d:Lp0/b;

    iput-object p5, p0, Ld0/g;->e:Lp0/b;

    iput-object p6, p0, Ld0/g;->f:Lh1/e;

    iput-object p7, p0, Ld0/g;->g:Lc0/y;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ld0/g;->e:Lp0/b;

    new-instance v1, Lp0/k;

    iget-object v2, p0, Ld0/g;->c:Lt0/d;

    invoke-direct {v1, p1, v2}, Lp0/k;-><init>(Ljava/lang/String;Lt0/d;)V

    invoke-virtual {v0, v1}, Lp0/b;->b(Lp0/l;)V

    return-void
.end method
