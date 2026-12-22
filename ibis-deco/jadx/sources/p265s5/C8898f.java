package p265s5;

import p255r5.C8835c;
import p255r5.EnumC8833a;
import p255r5.EnumC8834b;

/* JADX INFO: renamed from: s5.f */
/* JADX INFO: loaded from: classes2.dex */
public final class C8898f {

    /* JADX INFO: renamed from: a */
    private EnumC8834b f37781a;

    /* JADX INFO: renamed from: b */
    private EnumC8833a f37782b;

    /* JADX INFO: renamed from: c */
    private C8835c f37783c;

    /* JADX INFO: renamed from: e */
    private C8894b f37785e;

    /* JADX INFO: renamed from: d */
    private int f37784d = -1;

    /* JADX INFO: renamed from: b */
    public static boolean m30115b(int i9) {
        return i9 >= 0 && i9 < 8;
    }

    /* JADX INFO: renamed from: a */
    public C8894b m30116a() {
        return this.f37785e;
    }

    /* JADX INFO: renamed from: c */
    public void m30117c(EnumC8833a enumC8833a) {
        this.f37782b = enumC8833a;
    }

    /* JADX INFO: renamed from: d */
    public void m30118d(int i9) {
        this.f37784d = i9;
    }

    /* JADX INFO: renamed from: e */
    public void m30119e(C8894b c8894b) {
        this.f37785e = c8894b;
    }

    /* JADX INFO: renamed from: f */
    public void m30120f(EnumC8834b enumC8834b) {
        this.f37781a = enumC8834b;
    }

    /* JADX INFO: renamed from: g */
    public void m30121g(C8835c c8835c) {
        this.f37783c = c8835c;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(200);
        sb.append("<<\n");
        sb.append(" mode: ");
        sb.append(this.f37781a);
        sb.append("\n ecLevel: ");
        sb.append(this.f37782b);
        sb.append("\n version: ");
        sb.append(this.f37783c);
        sb.append("\n maskPattern: ");
        sb.append(this.f37784d);
        if (this.f37785e == null) {
            sb.append("\n matrix: null\n");
        } else {
            sb.append("\n matrix:\n");
            sb.append(this.f37785e);
        }
        sb.append(">>\n");
        return sb.toString();
    }
}
