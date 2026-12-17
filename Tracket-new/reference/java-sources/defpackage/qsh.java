package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class qsh {
    public static final nsh d = new nsh();
    public final qsh a;
    public final f0a b;
    public boolean c = false;

    public /* synthetic */ qsh(qsh qshVar, f0a f0aVar) {
        if (qshVar != null) {
            bhh.g(qshVar.c);
        }
        this.a = qshVar;
        this.b = f0aVar;
    }

    public final qsh a() {
        if (this.c) {
            tw2.p("Already frozen");
            return null;
        }
        this.c = true;
        qsh qshVar = this.a;
        return (qshVar == null || !this.b.isEmpty()) ? this : qshVar;
    }

    public final boolean b() {
        if (this.b.containsKey(d)) {
            return true;
        }
        qsh qshVar = this.a;
        return qshVar != null && qshVar.b();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanExtras<");
        for (qsh qshVar = this; qshVar != null; qshVar = qshVar.a) {
            for (int i = 0; i < qshVar.b.D; i++) {
                sb.append('[');
                sb.append(this.b.i(i));
                sb.append("], ");
            }
        }
        sb.append('>');
        return sb.toString();
    }
}
