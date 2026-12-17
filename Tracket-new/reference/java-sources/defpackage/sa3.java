package defpackage;

import com.tracket.editor.dto.EffectGeometryBasis;
import com.tracket.editor.dto.EffectInputMode;
import com.tracket.editor.dto.EffectPlacement;
import com.tracket.editor.dto.EffectType;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sa3 {
    public final String a;
    public final Set b;
    public final EffectType c;
    public final zoa d;
    public final boolean e;
    public final List f;
    public final Function0 g;
    public final Set h;
    public final List i;
    public final rc3 j;
    public final zoa k;
    public final boolean l;
    public final int m;
    public final EffectGeometryBasis n;
    public final Map o;
    public final zc3 p;

    public /* synthetic */ sa3(String str, Set set, EffectType effectType, zoa zoaVar, List list, Function0 function0, Set set2, List list2, rc3 rc3Var, zoa zoaVar2, int i, EffectGeometryBasis effectGeometryBasis, Map map, int i2) {
        String str2;
        rc3 rc3Var2;
        boolean z = (i2 & 16) == 0;
        Function0 function1 = (i2 & 64) != 0 ? null : function0;
        Set set3 = (i2 & 128) != 0 ? ph3.A : set2;
        if ((i2 & 512) != 0) {
            String lowerCase = effectType.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            str2 = str;
            rc3Var2 = new rc3(lowerCase, str2);
        } else {
            str2 = str;
            rc3Var2 = rc3Var;
        }
        this(str2, set, effectType, zoaVar, z, list, function1, set3, list2, rc3Var2, (i2 & 1024) != 0 ? null : zoaVar2, (i2 & 2048) != 0, (i2 & 4096) != 0 ? 1 : i, (i2 & 8192) != 0 ? EffectGeometryBasis.A : effectGeometryBasis, (i2 & 16384) != 0 ? jh3.A : map);
    }

    public final cb3 a(EffectPlacement effectPlacement) {
        boolean z = false;
        Object obj = null;
        for (Object obj2 : this.i) {
            if (((cb3) obj2).a == effectPlacement) {
                if (z) {
                    tw2.o("Collection contains more than one matching element.");
                    return null;
                }
                z = true;
                obj = obj2;
            }
        }
        if (z) {
            return (cb3) obj;
        }
        ar8.l("Collection contains no element matching the predicate.");
        return null;
    }

    public final vc3 b() {
        return a(EffectPlacement.A).c;
    }

    public final boolean c() {
        List<cb3> list = this.i;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (cb3 cb3Var : list) {
            if (cb3Var.a == EffectPlacement.A && cb3Var.b == EffectInputMode.E) {
                return true;
            }
        }
        return false;
    }

    public final boolean d(EffectPlacement effectPlacement) {
        List list = this.i;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (((cb3) it2.next()).a == effectPlacement) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sa3)) {
            return false;
        }
        sa3 sa3Var = (sa3) obj;
        return ge5.i(this.a, sa3Var.a) && ge5.i(this.b, sa3Var.b) && this.c == sa3Var.c && ge5.i(this.d, sa3Var.d) && this.e == sa3Var.e && ge5.i(this.f, sa3Var.f) && ge5.i(this.g, sa3Var.g) && ge5.i(this.h, sa3Var.h) && ge5.i(this.i, sa3Var.i) && ge5.i(this.j, sa3Var.j) && ge5.i(this.k, sa3Var.k) && this.l == sa3Var.l && this.m == sa3Var.m && this.n == sa3Var.n && ge5.i(this.o, sa3Var.o);
    }

    public final int hashCode() {
        int iD = st9.d(ok2.b(st9.g(this.d.a, (this.c.hashCode() + lq0.g(this.b, this.a.hashCode() * 31, 31)) * 31, 31), 31, this.e), 31, this.f);
        Function0 function0 = this.g;
        int iHashCode = (this.j.hashCode() + st9.d(lq0.g(this.h, (iD + (function0 == null ? 0 : function0.hashCode())) * 31, 31), 31, this.i)) * 31;
        zoa zoaVar = this.k;
        return this.o.hashCode() + ((this.n.hashCode() + ma5.b(this.m, ok2.b((iHashCode + (zoaVar != null ? zoaVar.a.hashCode() : 0)) * 31, 31, this.l), 31)) * 31);
    }

    public final String toString() {
        return "EffectDefinition(id=" + this.a + ", legacyAliases=" + this.b + ", type=" + this.c + ", nameRes=" + this.d + ", isPro=" + this.e + ", properties=" + this.f + ", createPresenter=" + this.g + ", trackingMotion=" + this.h + ", hostBindings=" + this.i + ", preview=" + this.j + ", descriptionRes=" + this.k + ", isAvailableInPicker=" + this.l + ", renderingVersion=" + this.m + ", geometryBasis=" + this.n + ", parameterVisibility=" + this.o + ")";
    }

    public sa3(String str, Set set, EffectType effectType, zoa zoaVar, boolean z, List list, Function0 function0, Set set2, List list2, rc3 rc3Var, zoa zoaVar2, boolean z2, int i, EffectGeometryBasis effectGeometryBasis, Map map) {
        str.getClass();
        set.getClass();
        effectType.getClass();
        zoaVar.getClass();
        set2.getClass();
        rc3Var.getClass();
        effectGeometryBasis.getClass();
        map.getClass();
        this.a = str;
        this.b = set;
        this.c = effectType;
        this.d = zoaVar;
        this.e = z;
        this.f = list;
        this.g = function0;
        this.h = set2;
        this.i = list2;
        this.j = rc3Var;
        this.k = zoaVar2;
        this.l = z2;
        this.m = i;
        this.n = effectGeometryBasis;
        this.o = map;
        this.p = new zc3(new mj7(list));
    }
}
