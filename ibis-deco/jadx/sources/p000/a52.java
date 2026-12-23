package p000;

/* JADX INFO: loaded from: classes.dex */
public final class a52 implements Comparable {

    /* JADX INFO: renamed from: a */
    public qo2 f162a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ b52 f163b;

    public a52(b52 b52Var) {
        this.f163b = b52Var;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f162a.f51025b - ((qo2) obj).f51025b;
    }

    public final String toString() {
        String string = "[ ";
        if (this.f162a != null) {
            for (int i = 0; i < 9; i++) {
                StringBuilder sbM30051r = ml0.m30051r(string);
                sbM30051r.append(this.f162a.f51031h[i]);
                sbM30051r.append(" ");
                string = sbM30051r.toString();
            }
        }
        StringBuilder sbM26157s = fe1.m26157s(string, "] ");
        sbM26157s.append(this.f162a);
        return sbM26157s.toString();
    }
}
