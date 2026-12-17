package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l89 {
    public final String a;
    public final ArrayList b;
    public final z4c c;
    public final z4c d;
    public final boolean e;
    public final z4c f;
    public final z4c g;
    public final float h;
    public final float[] i;
    public final dx8 j;
    public final Map k;
    public final List l;
    public final z4c m;

    public l89(String str, ArrayList arrayList, z4c z4cVar, z4c z4cVar2, boolean z, z4c z4cVar3, z4c z4cVar4, float f, float[] fArr, dx8 dx8Var, Map map, ArrayList arrayList2, z4c z4cVar5, int i) {
        z4cVar3 = (i & 64) != 0 ? null : z4cVar3;
        z4cVar4 = (i & 128) != 0 ? null : z4cVar4;
        float f2 = (i & 256) != 0 ? 0.0f : f;
        dx8 dx8Var2 = (i & 2048) != 0 ? null : dx8Var;
        Map map2 = (i & 4096) != 0 ? null : map;
        ArrayList arrayList3 = (i & 8192) != 0 ? null : arrayList2;
        z4c z4cVar6 = (i & 16384) == 0 ? z4cVar5 : null;
        str.getClass();
        this.a = str;
        this.b = arrayList;
        this.c = z4cVar;
        this.d = z4cVar2;
        this.e = z;
        this.f = z4cVar3;
        this.g = z4cVar4;
        this.h = f2;
        this.i = fArr;
        this.j = dx8Var2;
        this.k = map2;
        this.l = arrayList3;
        this.m = z4cVar6;
    }
}
