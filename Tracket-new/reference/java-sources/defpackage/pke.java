package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pke implements qke {
    public final Map a;

    public pke(Map map) {
        this.a = map;
    }

    @Override // defpackage.qke
    public final p3f a(int i, String str) {
        return (p3f) this.a.get(str);
    }
}
