package defpackage;

import androidx.compose.ui.unit.LayoutDirection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class r4b {
    public final u44 a;
    public final h06 b;
    public final pj2 c;
    public final LayoutDirection d;
    public final dff e = new dff((byte) 17);

    public r4b(u44 u44Var, h06 h06Var, pj2 pj2Var, LayoutDirection layoutDirection) {
        this.a = u44Var;
        this.b = h06Var;
        this.c = pj2Var;
        this.d = layoutDirection;
    }

    public static l4b a(r4b r4bVar, String str, k6b k6bVar, int i) {
        boolean z = true;
        if ((i & 8) == 0) {
            z = false;
        }
        int i2 = (i & 16) != 0 ? Integer.MAX_VALUE : 1;
        long jB = pt1.b(0, 0, 0, 0, 15);
        LayoutDirection layoutDirection = r4bVar.d;
        pj2 pj2Var = r4bVar.c;
        u44 u44Var = r4bVar.a;
        h06 h06Var = r4bVar.b;
        r4bVar.getClass();
        return b(r4bVar, new qt(str), k6bVar, z, i2, jB, layoutDirection, pj2Var, u44Var, h06Var, 32);
    }

    public static l4b b(r4b r4bVar, qt qtVar, k6b k6bVar, boolean z, int i, long j, LayoutDirection layoutDirection, pj2 pj2Var, u44 u44Var, h06 h06Var, int i2) {
        l4b l4bVar;
        boolean z2 = (i2 & 8) != 0 ? true : z;
        int iH = Integer.MAX_VALUE;
        int i3 = (i2 & 16) != 0 ? Integer.MAX_VALUE : i;
        long jB = (i2 & 64) != 0 ? pt1.b(0, 0, 0, 0, 15) : j;
        LayoutDirection layoutDirection2 = (i2 & 128) != 0 ? r4bVar.d : layoutDirection;
        pj2 pj2Var2 = (i2 & 256) != 0 ? r4bVar.c : pj2Var;
        u44 u44Var2 = (i2 & 512) != 0 ? r4bVar.a : u44Var;
        h06 h06Var2 = (i2 & 2048) != 0 ? r4bVar.b : h06Var;
        dff dffVar = r4bVar.e;
        ih3 ih3Var = ih3.A;
        k4b k4bVar = new k4b(qtVar, k6bVar, ih3Var, i3, z2, 1, pj2Var2, layoutDirection2, u44Var2, h06Var2, jB);
        l4b l4bVar2 = null;
        if (dffVar != null) {
            ly0 ly0Var = new ly0(k4bVar);
            l2a l2aVar = (l2a) dffVar.B;
            if (l2aVar != null) {
                l4bVar = (l4b) l2aVar.d(ly0Var);
            } else if (ge5.i((ly0) dffVar.D, ly0Var)) {
                l4bVar = (l4b) dffVar.E;
            }
            if (l4bVar != null && !l4bVar.b.a.L()) {
                l4bVar2 = l4bVar;
            }
        }
        if (l4bVar2 != null) {
            jn6 jn6Var = l4bVar2.b;
            return new l4b(k4bVar, jn6Var, pt1.d(jB, (((long) ((int) Math.ceil(jn6Var.d))) << 32) | (((long) ((int) Math.ceil(jn6Var.e))) & 4294967295L)));
        }
        pp ppVar = new pp(qtVar, z1h.c(k6bVar, layoutDirection2), ih3Var, pj2Var2, u44Var2, z2, h06Var2);
        int iJ = nt1.j(jB);
        if (z2 && nt1.d(jB)) {
            iH = nt1.h(jB);
        }
        int i4 = iH;
        if (iJ != i4) {
            i4 = anh.i((int) Math.ceil(ppVar.O()), iJ, i4);
        }
        jn6 jn6Var2 = new jn6(ppVar, owg.c(0, i4, 0, nt1.g(jB)), i3, 1);
        l4b l4bVar3 = new l4b(k4bVar, jn6Var2, pt1.d(jB, (((long) ((int) Math.ceil(jn6Var2.d))) << 32) | (((long) ((int) Math.ceil(jn6Var2.e))) & 4294967295L)));
        if (dffVar != null) {
            l2a l2aVar2 = (l2a) dffVar.B;
            if (l2aVar2 != null) {
                l2aVar2.f(new ly0(k4bVar), l4bVar3);
                return l4bVar3;
            }
            dffVar.D = new ly0(k4bVar);
            dffVar.E = l4bVar3;
        }
        return l4bVar3;
    }
}
