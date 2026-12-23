package p000;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* JADX INFO: loaded from: classes3.dex */
public final class et3 extends ot3 {

    /* JADX INFO: renamed from: i */
    public final u12 f38553i;

    /* JADX INFO: renamed from: j */
    public zh3 f38554j;

    /* JADX INFO: renamed from: k */
    public ImageView f38555k;

    /* JADX INFO: renamed from: l */
    public final sq3 f38556l;

    /* JADX INFO: renamed from: m */
    public final sq3 f38557m;

    public et3(Context context, on3 on3Var, um3 um3Var, C5344pj c5344pj) {
        super(context, on3Var, um3Var, c5344pj);
        this.f38553i = on3Var.f49323e;
        bk1 bk1Var = on3Var.f49319a.f40046w;
        if (bk1Var == null || bk1Var.f2443b != 2) {
            return;
        }
        sq3 sq3Var = new sq3(getContext());
        this.f38556l = sq3Var;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 48;
        sq3Var.setLayoutParams(layoutParams);
        sq3Var.setGravity(17);
        sq3Var.setTextColor(-16777216);
        gs2.m26705W(sq3Var);
        addView(sq3Var);
        sq3 sq3Var2 = new sq3(getContext());
        this.f38557m = sq3Var2;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams2.gravity = 80;
        sq3Var2.setLayoutParams(layoutParams2);
        sq3Var2.setGravity(17);
        sq3Var.setTextColor(-16777216);
        gs2.m26705W(sq3Var2);
        addView(sq3Var2);
    }

    @Override // p000.ot3
    public final int getCurrentPositionMs() {
        return 0;
    }

    @Override // p000.ot3
    /* JADX INFO: renamed from: a */
    public final void mo934a(vj3 vj3Var) {
        sq3 sq3Var = this.f38556l;
        if (sq3Var != null) {
            sq3Var.setText(vj3Var.m33009a());
        }
        sq3 sq3Var2 = this.f38557m;
        if (sq3Var2 != null) {
            sq3Var2.setText(vj3Var.m33009a());
        }
    }

    @Override // p000.ot3
    /* JADX INFO: renamed from: c */
    public final boolean mo936c() {
        return false;
    }

    @Override // p000.ot3
    /* JADX INFO: renamed from: d */
    public final void mo937d() {
        if (this.f38554j == null) {
            zh3 zh3Var = new zh3(this, 1);
            this.f38554j = zh3Var;
            this.f38553i.m32490m(this.f49520b.f49319a.f40032i, zh3Var);
        }
    }

    @Override // p000.ot3
    /* JADX INFO: renamed from: e */
    public final void mo938e() {
    }

    @Override // p000.ot3
    /* JADX INFO: renamed from: f */
    public final void mo939f() {
    }

    @Override // p000.ot3
    /* JADX INFO: renamed from: g */
    public final void mo940g() {
    }

    @Override // p000.ot3
    /* JADX INFO: renamed from: b */
    public final void mo935b(boolean z) {
    }
}
