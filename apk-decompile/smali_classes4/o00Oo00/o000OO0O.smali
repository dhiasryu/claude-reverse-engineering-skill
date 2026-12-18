.class public final synthetic Lo00Oo00/o000OO0O;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic OooO0o:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00Oo00/o000OO0O;->OooO0o:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lo00Oo00/o000OO0O;->OooO0o:Ljava/util/Map;

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    check-cast p2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-static {v0, p1, p2}, Lo00Oo00/o000O;->OooO00o(Ljava/util/Map;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I

    move-result p1

    return p1
.end method
