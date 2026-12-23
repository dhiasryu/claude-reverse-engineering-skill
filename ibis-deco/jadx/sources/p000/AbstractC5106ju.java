package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: ju */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5106ju implements ez0 {

    /* JADX INFO: renamed from: a */
    public final q30 f45217a;

    /* JADX INFO: renamed from: b */
    public final int f45218b;

    /* JADX INFO: renamed from: c */
    public final EnumC5249np f45219c;

    public AbstractC5106ju(q30 q30Var, int i, EnumC5249np enumC5249np) {
        this.f45217a = q30Var;
        this.f45218b = i;
        this.f45219c = enumC5249np;
    }

    @Override // p000.ot0
    public Object collect(pt0 pt0Var, c30 c30Var) {
        Object objM27263m = i60.m27263m(new C4547hu(pt0Var, this, (c30) null, 0), c30Var);
        return objM27263m == b40.f1954a ? objM27263m : i63.f41533a;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    @Override // p000.ez0
    /* JADX INFO: renamed from: p */
    public final ot0 mo1161p(q30 q30Var, int i, EnumC5249np enumC5249np) {
        q30 q30Var2 = this.f45217a;
        q30 q30VarPlus = q30Var.plus(q30Var2);
        EnumC5249np enumC5249np2 = this.f45219c;
        int i2 = this.f45218b;
        if (enumC5249np == EnumC5249np.f48385a) {
            if (i2 != -3) {
                if (i == -3) {
                    i = i2;
                } else if (i2 != -2) {
                    if (i == -2) {
                        i = i2;
                    } else {
                        i += i2;
                        if (i < 0) {
                            i = Integer.MAX_VALUE;
                        }
                    }
                }
            }
            enumC5249np = enumC5249np2;
        }
        return (mb1.m29961e(q30VarPlus, q30Var2) && i == i2 && enumC5249np == enumC5249np2) ? this : mo29300b(q30VarPlus, i, enumC5249np);
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo29299a(q52 q52Var, c30 c30Var);

    /* JADX INFO: renamed from: b */
    public abstract AbstractC5106ju mo29300b(q30 q30Var, int i, EnumC5249np enumC5249np);

    /* JADX INFO: renamed from: c */
    public ot0 mo29301c() {
        return null;
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        q30 q30Var = this.f45217a;
        if (q30Var != pk0.f50030a) {
            arrayList.add("context=" + q30Var);
        }
        int i = this.f45218b;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        EnumC5249np enumC5249np = this.f45219c;
        if (enumC5249np != EnumC5249np.f48385a) {
            arrayList.add("onBufferOverflow=" + enumC5249np);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append('[');
        return r73.m31759m(sb, AbstractC5220mx.m30132c0(arrayList, ", ", null, null, null, 62), ']');
    }
}
