package defpackage;

import com.tracket.processing.encoder.c;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t90 extends ksb {
    public static final /* synthetic */ int e = 0;
    public final u90 a;
    public final c b;
    public final z24 c;
    public final LinkedHashSet d;

    static {
        int i = u90.e;
    }

    public t90(u90 u90Var, c cVar) {
        z24 z24Var = new z24(new tw2((byte) 14), new o50());
        this.a = u90Var;
        this.b = cVar;
        this.c = z24Var;
        this.d = new LinkedHashSet();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004c, code lost:
    
        if (r5.b.a(r0) == r4) goto L20;
     */
    @Override // defpackage.ksb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(ex1 ex1Var) {
        m90 m90Var;
        if (ex1Var instanceof m90) {
            m90Var = (m90) ex1Var;
            int i = m90Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                m90Var.D = i - Integer.MIN_VALUE;
            } else {
                m90Var = new m90(this, (gx1) ex1Var);
            }
        } else {
            m90Var = new m90(this, (gx1) ex1Var);
        }
        Object obj = m90Var.A;
        int i2 = m90Var.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            m90Var.D = 1;
            if (this.c.k(m90Var) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            p35.m(obj);
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
        m90Var.D = 2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004c, code lost:
    
        if (r5.b.f(r0) == r4) goto L20;
     */
    @Override // defpackage.ksb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex1 ex1Var) {
        n90 n90Var;
        if (ex1Var instanceof n90) {
            n90Var = (n90) ex1Var;
            int i = n90Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                n90Var.D = i - Integer.MIN_VALUE;
            } else {
                n90Var = new n90(this, (gx1) ex1Var);
            }
        } else {
            n90Var = new n90(this, (gx1) ex1Var);
        }
        Object obj = n90Var.A;
        int i2 = n90Var.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            n90Var.D = 1;
            if (this.c.k(n90Var) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            p35.m(obj);
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
        n90Var.D = 2;
    }

    @Override // defpackage.ksb
    public final Object c(fwa fwaVar) {
        Object objE = vzg.e(new q90(this, null), fwaVar);
        return objE == CoroutineSingletons.A ? objE : y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object d(long j, gx1 gx1Var) {
        r90 r90Var;
        ArrayList arrayList;
        long j2;
        y2c y2cVar = y2c.a;
        if (gx1Var instanceof r90) {
            r90Var = (r90) gx1Var;
            int i = r90Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                r90Var.F = i - Integer.MIN_VALUE;
            } else {
                r90Var = new r90(this, gx1Var);
            }
        } else {
            r90Var = new r90(this, gx1Var);
        }
        Object objJ = r90Var.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = r90Var.F;
        if (i2 == 0) {
            p35.m(objJ);
            Collection collectionValues = ((LinkedHashMap) this.c.G).values();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : collectionValues) {
                if (!this.d.contains(((g80) obj).a.getId())) {
                    arrayList2.add(obj);
                }
            }
            if (!arrayList2.isEmpty()) {
                s90 s90Var = new s90(arrayList2, j, null, (byte) 0);
                r90Var.B = arrayList2;
                r90Var.A = j;
                r90Var.F = 1;
                objJ = k7h.j(3000L, s90Var, r90Var);
                if (objJ == coroutineSingletons) {
                    return coroutineSingletons;
                }
                arrayList = arrayList2;
                j2 = j;
            }
            return y2cVar;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j2 = r90Var.A;
        arrayList = r90Var.B;
        p35.m(objJ);
        if (objJ == null) {
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList.size();
            int i3 = 0;
            int i4 = 0;
            while (i4 < size) {
                Object obj2 = arrayList.get(i4);
                i4++;
                g80 g80Var = (g80) obj2;
                if (g80Var.n < j2 && g80Var.n != Long.MAX_VALUE) {
                    arrayList3.add(obj2);
                }
            }
            int size2 = arrayList3.size();
            while (i3 < size2) {
                Object obj3 = arrayList3.get(i3);
                i3++;
                this.d.add(((g80) obj3).a.getId());
            }
        }
        return y2cVar;
    }
}
