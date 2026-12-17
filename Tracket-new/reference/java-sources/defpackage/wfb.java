package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wfb {
    public Integer a;
    public Object b;
    public int c;
    public long d;
    public long e;
    public boolean f;

    static {
        String str = z3c.a;
    }

    public wfb() {
        j7 j7Var = j7.c;
    }

    public final long a(int i, int i2) {
        h7 h7VarA = j7.c.a(i);
        if (h7VarA.a != -1) {
            return h7VarA.e[i2];
        }
        return -9223372036854775807L;
    }

    public final int b(long j) {
        h7 h7VarA;
        int i;
        j7 j7Var = j7.c;
        long j2 = this.d;
        int i2 = j7Var.a;
        if (j != Long.MIN_VALUE && (j2 == -9223372036854775807L || j < j2)) {
            int i3 = 0;
            while (i3 < i2) {
                j7Var.a(i3).getClass();
                j7Var.a(i3).getClass();
                if (0 > j && ((i = (h7VarA = j7Var.a(i3)).a) == -1 || h7VarA.a(-1) < i)) {
                    break;
                }
                i3++;
            }
            if (i3 < i2) {
                if (j2 != -9223372036854775807L) {
                    j7Var.a(i3).getClass();
                    if (0 <= j2) {
                    }
                }
                return i3;
            }
        }
        return -1;
    }

    public final int c(long j) {
        j7 j7Var = j7.c;
        int i = j7Var.a;
        int i2 = i - 1;
        if (i2 == i - 1) {
            j7Var.a(i2).getClass();
        }
        while (i2 >= 0 && j != Long.MIN_VALUE) {
            j7Var.a(i2).getClass();
            if (j >= 0) {
                break;
            }
            i2--;
        }
        if (i2 >= 0) {
            h7 h7VarA = j7Var.a(i2);
            int i3 = h7VarA.a;
            if (i3 != -1) {
                for (int i4 = 0; i4 < i3; i4++) {
                    int i5 = h7VarA.d[i4];
                    if (i5 != 0 && i5 != 1) {
                    }
                }
            }
            return i2;
        }
        return -1;
    }

    public final long d(int i) {
        j7.c.a(i).getClass();
        return 0L;
    }

    public final int e(int i) {
        return j7.c.a(i).a(-1);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !wfb.class.equals(obj.getClass())) {
            return false;
        }
        wfb wfbVar = (wfb) obj;
        if (!Objects.equals(this.a, wfbVar.a) || !Objects.equals(this.b, wfbVar.b) || this.c != wfbVar.c || this.d != wfbVar.d || this.e != wfbVar.e || this.f != wfbVar.f) {
            return false;
        }
        j7 j7Var = j7.c;
        return j7Var.equals(j7Var);
    }

    public final boolean f(int i) {
        j7 j7Var = j7.c;
        int i2 = j7Var.a;
        if (i != i2 - 1 || i != i2 - 1) {
            return false;
        }
        j7Var.a(i).getClass();
        return false;
    }

    public final boolean g(int i) {
        j7.c.a(i).getClass();
        return false;
    }

    public final void h(Integer num, Object obj, int i, long j, long j2, boolean z) {
        j7 j7Var = j7.c;
        this.a = num;
        this.b = obj;
        this.c = i;
        this.d = j;
        this.e = j2;
        this.f = z;
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (217 + (num == null ? 0 : num.hashCode())) * 31;
        Object obj = this.b;
        int iHashCode2 = (((iHashCode + (obj != null ? obj.hashCode() : 0)) * 31) + this.c) * 31;
        long j = this.d;
        int i = (iHashCode2 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.e;
        return j7.c.hashCode() + ((((i + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.f ? 1 : 0)) * 31);
    }
}
