package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ese implements qke {
    public final Map a;
    public final Map b;
    public final Map c;
    public final ypg d;
    public final jte e;

    public ese(Map map, Map map2, Map map3, ypg ypgVar, jte jteVar) {
        this.a = map;
        this.b = map2;
        this.c = map3;
        this.d = ypgVar;
        this.e = jteVar;
    }

    @Override // defpackage.qke
    public final p3f a(int i, String str) {
        p3f p3fVarA;
        p3f p3fVar = (p3f) this.a.get(str);
        if (p3fVar != null) {
            return p3fVar;
        }
        if (i != 1) {
            if (i != 4) {
                return null;
            }
            x4f x4fVar = (x4f) this.c.get(str);
            if (x4fVar != null) {
                return new q3f(x4fVar, obd.i);
            }
            p3fVarA = (p3f) this.b.get(str);
            if (p3fVarA == null) {
                return null;
            }
        } else if (this.e.d == null || (p3fVarA = ((qke) this.d.zzb()).a(i, str)) == null) {
            return null;
        }
        return new q3f(p3fVarA, obd.h);
    }
}
