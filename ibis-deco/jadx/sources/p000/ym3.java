package p000;

import android.app.Activity;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class ym3 implements kl3 {

    /* JADX INFO: renamed from: a */
    public final FrameLayout f57499a;

    /* JADX INFO: renamed from: b */
    public final Activity f57500b;

    /* JADX INFO: renamed from: c */
    public final C5669ya f57501c;

    /* JADX INFO: renamed from: d */
    public final cv3 f57502d;

    /* JADX INFO: renamed from: e */
    public final u12 f57503e;

    /* JADX INFO: renamed from: g */
    public final sp3 f57505g;

    /* JADX INFO: renamed from: h */
    public ImageView f57506h;

    /* JADX INFO: renamed from: i */
    public final yk3 f57507i;

    /* JADX INFO: renamed from: j */
    public final C5344pj f57508j;

    /* JADX INFO: renamed from: f */
    public final HashSet f57504f = new HashSet();

    static {
        ym3.class.toString();
    }

    public ym3(bq3 bq3Var, Activity activity, cv3 cv3Var, C5344pj c5344pj, ot3 ot3Var, on3 on3Var, C5669ya c5669ya, yk3 yk3Var, hi3 hi3Var, ko3 ko3Var) {
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f57499a = frameLayout;
        this.f57500b = activity;
        this.f57501c = c5669ya;
        this.f57502d = cv3Var;
        this.f57507i = yk3Var;
        this.f57505g = new sp3(activity, c5344pj, ot3Var, this, on3Var, hi3Var, (rl3) c5669ya.f57234d, ko3Var);
        this.f57506h = new ImageView(activity);
        this.f57503e = on3Var.f49323e;
        this.f57508j = c5344pj;
        bq3Var.addView(frameLayout);
        activity.getResources();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0049  */
    /* JADX INFO: renamed from: b */
    public final void m33751b(int i) {
        View viewM32487h;
        int i2;
        double d;
        double d2;
        int i3;
        lr3 lr3Var;
        HashSet hashSet = this.f57504f;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            s80.m32056d((View) it.next());
        }
        hashSet.clear();
        C4417eb c4417eb = (C4417eb) this.f57501c.f57232b;
        if (c4417eb != null) {
            C4417eb c4417eb2 = (C4417eb) c4417eb.f37981d;
            int iM32050a = s80.m32050a(c4417eb2.f37979b);
            Activity activity = this.f57500b;
            if (iM32050a == 0) {
                sj3 sj3Var = (sj3) c4417eb2.f37980c;
                if (sj3Var == null) {
                    viewM32487h = null;
                } else {
                    String str = sj3Var.f52487c;
                    TextView textView = new TextView(activity);
                    textView.setText(sj3Var.f52486b);
                    textView.setTextColor(s80.m32052b(str));
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setColor(s80.m32052b(sj3Var.f52485a));
                    gradientDrawable.setCornerRadius(5.0f);
                    gradientDrawable.setStroke(1, s80.m32052b(str));
                    textView.setBackground(gradientDrawable);
                    textView.setGravity(17);
                    viewM32487h = textView;
                }
            } else if (iM32050a == 1 && (lr3Var = (lr3) c4417eb2.f37981d) != null) {
                viewM32487h = this.f57503e.m32487h(activity, lr3Var);
            } else {
                viewM32487h = null;
            }
            if (viewM32487h != null) {
                viewM32487h.setOnClickListener(new ViewOnClickListenerC5108jw(this, 21));
                vj3 vj3Var = (vj3) c4417eb.f37980c;
                int i4 = c4417eb.f37979b;
                if (this.f57502d.f36421a.getResources().getConfiguration().orientation == 1) {
                    i2 = (int) (((double) i) * vj3Var.f54922a);
                    d = i2;
                    d2 = vj3Var.f54923b;
                } else {
                    i2 = (int) (((double) i) * vj3Var.f54924c);
                    d = i2;
                    d2 = vj3Var.f54925d;
                }
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i2, (int) (d * d2));
                switch (s80.m32050a(i4)) {
                    case 1:
                        i3 = 51;
                        layoutParams.gravity = i3;
                        break;
                    case 2:
                        i3 = 53;
                        layoutParams.gravity = i3;
                        break;
                    case 3:
                        i3 = 83;
                        layoutParams.gravity = i3;
                        break;
                    case 4:
                        i3 = 85;
                        layoutParams.gravity = i3;
                        break;
                    case 5:
                        i3 = 49;
                        layoutParams.gravity = i3;
                        break;
                    case 6:
                        i3 = 19;
                        layoutParams.gravity = i3;
                        break;
                    case 7:
                        layoutParams.gravity = 17;
                        break;
                    case 8:
                        layoutParams.gravity = 21;
                        break;
                    case 9:
                        i3 = 81;
                        layoutParams.gravity = i3;
                        break;
                }
                hashSet.add(viewM32487h);
                viewM32487h.setLayoutParams(layoutParams);
                this.f57499a.addView(viewM32487h);
            }
        }
    }

    @Override // p000.kl3
    /* JADX INFO: renamed from: a */
    public final void mo29438a(u12 u12Var) {
        um3 um3Var = this.f57507i.f57449i;
        um3Var.m32600c(um3Var.f54008h.getCurrentPositionMs(), u12Var);
    }

    @Override // p000.kl3
    /* JADX INFO: renamed from: c */
    public final void mo29439c() {
        this.f57507i.f57449i.m32603i();
    }

    @Override // p000.kl3
    /* JADX INFO: renamed from: d */
    public final void mo29440d() {
        yk3 yk3Var = this.f57507i;
        if (yk3Var.f57453m.get()) {
            return;
        }
        um3 um3Var = yk3Var.f57449i;
        yk3 yk3Var2 = um3Var.f54022v;
        ot3 ot3Var = um3Var.f54008h;
        if (yk3Var2 != null) {
            yk3Var2.m33735c();
            int currentPositionMs = ot3Var.getCurrentPositionMs();
            ot3Var.mo939f();
            es3 es3Var = um3Var.f54015o;
            es3Var.f38523a.post(new tr3(es3Var, currentPositionMs, um3Var.f54020t, 0));
        }
    }

    @Override // p000.kl3
    /* JADX INFO: renamed from: e */
    public final void mo29441e() {
        boolean zBooleanValue = ((Boolean) this.f57501c.f57231a).booleanValue();
        yk3 yk3Var = this.f57507i;
        for (ci3 ci3Var : (CopyOnWriteArrayList) yk3Var.f57446f.f50006k) {
            mb1.m29959c(4, ci3Var.f3203c, "PLAY_IN_FULLSCREEN feature is currently not supported (ResizableFullScreen).", ci3Var.f3202b);
        }
        if (yk3Var.f57453m.get()) {
            return;
        }
        um3 um3Var = yk3Var.f57449i;
        if (um3Var.f54022v != null) {
            um3Var.m32606l();
            if (zBooleanValue) {
                um3Var.f54004d.post(new RunnableC5723zr(um3Var));
            }
        }
    }

    @Override // p000.kl3
    /* JADX INFO: renamed from: f */
    public final void mo29442f() {
        boolean zBooleanValue = ((Boolean) this.f57501c.f57231a).booleanValue();
        yk3 yk3Var = this.f57507i;
        if (yk3Var.f57453m.get()) {
            return;
        }
        um3 um3Var = yk3Var.f57449i;
        if (um3Var.f54022v != null) {
            um3Var.m32606l();
            if (zBooleanValue) {
                um3Var.f54004d.post(new RunnableC5723zr(um3Var));
            }
        }
    }
}
