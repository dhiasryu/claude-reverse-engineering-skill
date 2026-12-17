package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bu8 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater h = AtomicIntegerFieldUpdater.newUpdater(bu8.class, "e");
    public static final /* synthetic */ AtomicIntegerFieldUpdater i = AtomicIntegerFieldUpdater.newUpdater(bu8.class, "f");
    public final String a;
    public final ot8 b;
    public final gt8 c;
    public final pt8 d;
    public volatile /* synthetic */ int e;
    public volatile /* synthetic */ int f;
    public pfa g;

    public bu8(String str, ot8 ot8Var, gt8 gt8Var, pt8 pt8Var) {
        str.getClass();
        this.a = str;
        this.b = ot8Var;
        this.c = gt8Var;
        this.d = pt8Var;
        this.e = 1;
    }
}
