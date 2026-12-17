package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class m3d {
    public static volatile m3d a;
    public static final m3d b;

    static {
        m3d m3dVar = new m3d();
        Map map = Collections.EMPTY_MAP;
        b = m3dVar;
    }

    public static m3d a() {
        m3d m3dVar = a;
        if (m3dVar != null) {
            return m3dVar;
        }
        synchronized (m3d.class) {
            m3d m3dVar2 = a;
            if (m3dVar2 != null) {
                return m3dVar2;
            }
            int i = d2d.a;
            m3d m3dVarD = t3d.d();
            a = m3dVarD;
            return m3dVarD;
        }
    }
}
