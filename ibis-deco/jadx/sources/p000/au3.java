package p000;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.view.TextureView;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class au3 extends ot3 {

    /* JADX INFO: renamed from: i */
    public final Object f1736i;

    /* JADX INFO: renamed from: j */
    public int f1737j;

    /* JADX INFO: renamed from: k */
    public final u12 f1738k;

    /* JADX INFO: renamed from: l */
    public boolean f1739l;

    /* JADX INFO: renamed from: m */
    public boolean f1740m;

    /* JADX INFO: renamed from: n */
    public final sq3 f1741n;

    /* JADX INFO: renamed from: o */
    public final sq3 f1742o;

    public au3(Context context, on3 on3Var, um3 um3Var, C5344pj c5344pj) {
        u12 u12Var;
        super(context, on3Var, um3Var, c5344pj);
        System.identityHashCode(this);
        this.f1736i = new Object();
        this.f1739l = true;
        this.f1740m = false;
        gi3 gi3Var = on3Var.f49319a;
        gq3 gq3Var = (gq3) on3Var.f49322d.f58466a.get(gi3Var.f40032i);
        TextureView textureView = new TextureView(context);
        C5731zz c5731zz = new C5731zz(context, this, (ViewGroup) this.f49521c, on3Var.f49323e, gi3Var.f40034k, textureView, c5344pj);
        int iOrdinal = on3Var.f49324f.ordinal();
        if (iOrdinal == 1) {
            String str = gi3Var.f40032i.f46714a;
            int i = oq1.f49399g;
            dt0 dt0Var = new dt0();
            o71 o71Var = s71.f52228b;
            dc2 dc2Var = dc2.f36743e;
            List list = Collections.EMPTY_LIST;
            dc2 dc2Var2 = dc2.f36743e;
            eq1 eq1Var = new eq1();
            kq1 kq1Var = kq1.f45937a;
            Uri uri = str != null ? Uri.parse(str) : null;
            u12Var = new u12(new C5731zz(context, textureView, c5731zz, new oq1("", new dq1(dt0Var), uri != null ? new hq1(uri, null, null, list, null, dc2Var2, -9223372036854775807L) : null, new gq1(eq1Var), uq1.f54139y, kq1Var), gi3Var.f40029f), this);
        } else {
            if (iOrdinal != 2) {
                oi3.m30819f("Unreachable only for compiler.");
                throw null;
            }
            u12 u12Var2 = gq3Var.f40284c;
            i42 i42Var = (i42) u12Var2.f53608b;
            String str2 = (String) u12Var2.f53609c;
            i42Var.getClass();
            String absolutePath = new File((File) i42Var.f41495b, str2).getAbsolutePath();
            int i2 = oq1.f49399g;
            dt0 dt0Var2 = new dt0();
            o71 o71Var2 = s71.f52228b;
            dc2 dc2Var3 = dc2.f36743e;
            List list2 = Collections.EMPTY_LIST;
            dc2 dc2Var4 = dc2.f36743e;
            eq1 eq1Var2 = new eq1();
            kq1 kq1Var2 = kq1.f45937a;
            Uri uri2 = absolutePath != null ? Uri.parse(absolutePath) : null;
            u12Var = new u12(new C5731zz(context, textureView, c5731zz, new oq1("", new dq1(dt0Var2), uri2 != null ? new hq1(uri2, null, null, list2, null, dc2Var4, -9223372036854775807L) : null, new gq1(eq1Var2), uq1.f54139y, kq1Var2), gi3Var.f40029f), this);
        }
        this.f1738k = u12Var;
        this.f1737j = 2;
        bk1 bk1Var = gi3Var.f40046w;
        if (bk1Var == null || bk1Var.f2443b != 2) {
            return;
        }
        sq3 sq3Var = new sq3(getContext());
        this.f1741n = sq3Var;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 48;
        sq3Var.setLayoutParams(layoutParams);
        sq3Var.setGravity(17);
        sq3Var.setTextColor(-16777216);
        gs2.m26705W(sq3Var);
        addView(sq3Var);
        sq3 sq3Var2 = new sq3(getContext());
        this.f1742o = sq3Var2;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams2.gravity = 80;
        sq3Var2.setLayoutParams(layoutParams2);
        sq3Var2.setGravity(17);
        sq3Var.setTextColor(-16777216);
        gs2.m26705W(sq3Var2);
        addView(sq3Var2);
    }

    @Override // p000.ot3
    public int getCurrentPositionMs() {
        return ((lb1) this.f1738k.f53608b).mo29717i();
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00a5  */
    @Override // p000.ot3
    /* JADX INFO: renamed from: a */
    public final void mo934a(vj3 vj3Var) {
        boolean z;
        long j;
        int i = 0;
        boolean z2 = true;
        boolean z3 = vj3Var.m33010c(this.f49520b.f49319a.f40040q) && !this.f1740m;
        u12 u12Var = this.f1738k;
        int i2 = 3;
        if (!z3 && this.f1737j == 3) {
            ((Handler) u12Var.f53609c).post(new gh3(i2, u12Var));
        } else if (z3 && this.f1737j == 4) {
            ((Handler) u12Var.f53609c).post(new gh3(i, u12Var));
        }
        if (this.f1737j == 3) {
            int currentPositionMs = getCurrentPositionMs();
            um3 um3Var = this.f49522d;
            long j2 = currentPositionMs;
            ArrayList arrayList = um3Var.f54019s.f37812a;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                fm3 fm3Var = (fm3) obj;
                sl3 sl3Var = fm3Var.f39156g;
                if (!fm3Var.f39155f) {
                    ji3 ji3Var = fm3Var.f39151b;
                    arrayList = arrayList;
                    long j3 = ji3Var.f43068c;
                    if (ji3Var.f43066a == z2) {
                        if (ji3Var.f43067b == 3) {
                            if (j2 >= j3) {
                                fm3Var.f39155f = z2;
                                sl3Var.mo25892f(j2, ji3Var);
                            }
                            arrayList = arrayList;
                        } else {
                            um3 um3Var2 = um3Var;
                            if (fm3Var.f39154e) {
                                long j4 = fm3Var.f39152c;
                                if (j2 >= j4) {
                                    fm3Var.f39153d += j2 - j4;
                                    z = true;
                                } else {
                                    z = true;
                                }
                                j = fm3Var.f39153d;
                                if (j >= j3) {
                                    fm3Var.f39155f = z;
                                    sl3Var.mo25892f(j, ji3Var);
                                }
                                fm3Var.f39152c = j2;
                                z2 = z;
                                um3Var = um3Var2;
                            } else {
                                z = z2;
                            }
                            fm3Var.f39154e = z;
                            j = fm3Var.f39153d;
                            if (j >= j3) {
                                fm3Var.f39155f = z;
                                sl3Var.mo25892f(j, ji3Var);
                            }
                            fm3Var.f39152c = j2;
                            z2 = z;
                            um3Var = um3Var2;
                        }
                    }
                }
            }
            ko3 ko3Var = um3Var.f54023w;
            qn3 qn3Var = (qn3) ko3Var.f45914c;
            ko3Var.m29543k(qn3.m31564a(qn3Var.f51015e, currentPositionMs, qn3Var.f51013c, qn3Var.f51016f, qn3Var.f51017g));
        }
        sq3 sq3Var = this.f1741n;
        if (sq3Var != null) {
            sq3Var.setText(vj3Var.m33009a());
        }
        sq3 sq3Var2 = this.f1742o;
        if (sq3Var2 != null) {
            sq3Var2.setText(vj3Var.m33009a());
        }
    }

    @Override // p000.ot3
    /* JADX INFO: renamed from: b */
    public final void mo935b(boolean z) {
        if (this.f1739l == z) {
            return;
        }
        this.f1739l = z;
        u12 u12Var = this.f1738k;
        ((Handler) u12Var.f53609c).post(new RunnableC0167ch(u12Var, z, 6));
    }

    @Override // p000.ot3
    /* JADX INFO: renamed from: c */
    public final boolean mo936c() {
        return this.f1737j == 5;
    }

    @Override // p000.ot3
    /* JADX INFO: renamed from: d */
    public final void mo937d() {
        u12 u12Var = this.f1738k;
        ((Handler) u12Var.f53609c).post(new gh3(5, u12Var));
    }

    @Override // p000.ot3
    /* JADX INFO: renamed from: e */
    public final void mo938e() {
        u12 u12Var = this.f1738k;
        ((Handler) u12Var.f53609c).post(new gh3(2, u12Var));
    }

    @Override // p000.ot3
    /* JADX INFO: renamed from: f */
    public final void mo939f() {
        int i = this.f1737j;
        if (i == 1 || i == 2) {
            return;
        }
        this.f1737j = 2;
        this.f1740m = false;
        u12 u12Var = this.f1738k;
        ((Handler) u12Var.f53609c).post(new gh3(4, u12Var));
    }

    @Override // p000.ot3
    /* JADX INFO: renamed from: g */
    public final void mo940g() {
        synchronized (this.f1736i) {
            this.f1740m = !this.f1740m;
        }
    }
}
