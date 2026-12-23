package com.inmobi.media;

import android.content.Context;
import android.media.MediaPlayer;
import android.view.View;
import android.widget.RelativeLayout;
import com.inmobi.media.C3610pw;
import java.lang.ref.WeakReference;
import p000.fw1;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.pw */
/* JADX INFO: loaded from: classes3.dex */
public final class C3610pw {

    /* JADX INFO: renamed from: a */
    public final RelativeLayout f32686a;

    /* JADX INFO: renamed from: b */
    public final p000.a40 f32687b;

    /* JADX INFO: renamed from: c */
    public final MediaPlayer f32688c;

    /* JADX INFO: renamed from: d */
    public final bk0 f32689d;

    /* JADX INFO: renamed from: e */
    public final fw1 f32690e;

    /* JADX INFO: renamed from: f */
    public final C3216f6 f32691f;

    /* JADX INFO: renamed from: g */
    public final RelativeLayout f32692g;

    /* JADX INFO: renamed from: h */
    public final float f32693h;

    /* JADX INFO: renamed from: i */
    public boolean f32694i;

    /* JADX INFO: renamed from: j */
    public final C3223fd f32695j;

    /* JADX INFO: renamed from: k */
    public final C3223fd f32696k;

    /* JADX INFO: renamed from: l */
    public final mk0 f32697l;

    public C3610pw(RelativeLayout relativeLayout, p000.a40 a40Var, MediaPlayer mediaPlayer, bk0 bk0Var, fw1 fw1Var) {
        a40Var.getClass();
        fw1Var.getClass();
        this.f32686a = relativeLayout;
        this.f32687b = a40Var;
        this.f32688c = mediaPlayer;
        this.f32689d = bk0Var;
        this.f32690e = fw1Var;
        Context context = relativeLayout.getContext();
        context.getClass();
        C3216f6 c3216f6 = new C3216f6(context);
        this.f32691f = c3216f6;
        RelativeLayout relativeLayout2 = new RelativeLayout(relativeLayout.getContext());
        this.f32692g = relativeLayout2;
        this.f32693h = AbstractC3335ie.m22189b();
        this.f32697l = new mk0(a40Var, relativeLayout2, bk0Var.f30549c, fw1Var);
        c3216f6.f31064c = new WeakReference(new C3425kw(this));
        Context context2 = relativeLayout2.getContext();
        context2.getClass();
        this.f32695j = new C3223fd(context2, (byte) 9, null);
        Context context3 = relativeLayout2.getContext();
        context3.getClass();
        this.f32696k = new C3223fd(context3, (byte) 10, null);
        m22750b();
        relativeLayout2.setWillNotDraw(true);
        relativeLayout2.setBackgroundColor(0);
        ck0.m21750a(mediaPlayer, c3216f6);
    }

    /* JADX INFO: renamed from: a */
    public final void m22749a(C3223fd c3223fd, C3223fd c3223fd2) {
        if (mb1.m29961e(c3223fd.getParent(), this.f32692g)) {
            return;
        }
        this.f32692g.removeView(c3223fd2);
        C3143d6 c3143d6 = this.f32689d.f30550d;
        float f = this.f32693h;
        c3143d6.getClass();
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams((int) (c3143d6.f30764b * f), (int) (c3143d6.f30765c * f));
        int i = c3143d6.f30767e;
        if (i == 0) {
            layoutParams.addRule(9, -1);
            layoutParams.addRule(10, -1);
        } else if (i == 1) {
            layoutParams.addRule(11, -1);
            layoutParams.addRule(10, -1);
        } else if (i == 2) {
            layoutParams.addRule(9, -1);
            layoutParams.addRule(12, -1);
        } else if (i == 3) {
            layoutParams.addRule(11, -1);
            layoutParams.addRule(12, -1);
        }
        C3421ks c3421ks = c3143d6.f30766d;
        layoutParams.leftMargin = (int) (c3421ks.f31924a * f);
        layoutParams.topMargin = (int) (c3421ks.f31925b * f);
        layoutParams.rightMargin = (int) (c3421ks.f31926c * f);
        layoutParams.bottomMargin = (int) (c3421ks.f31927d * f);
        c3223fd.setLayoutParams(layoutParams);
        this.f32692g.addView(c3223fd);
    }

    /* JADX INFO: renamed from: b */
    public final void m22750b() {
        final int i = 0;
        this.f32695j.setOnClickListener(new View.OnClickListener() { // from class: jr3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = i;
                C3610pw c3610pw = C3610pw.this;
                switch (i2) {
                    case 0:
                        C3610pw.m22746a(c3610pw, view);
                        break;
                    default:
                        C3610pw.m22747b(c3610pw, view);
                        break;
                }
            }
        });
        final int i2 = 1;
        this.f32696k.setOnClickListener(new View.OnClickListener() { // from class: jr3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i3 = i2;
                C3610pw c3610pw = C3610pw.this;
                switch (i3) {
                    case 0:
                        C3610pw.m22746a(c3610pw, view);
                        break;
                    default:
                        C3610pw.m22747b(c3610pw, view);
                        break;
                }
            }
        });
    }

    /* JADX INFO: renamed from: b */
    public static final void m22747b(C3610pw c3610pw, View view) {
        c3610pw.m22748a();
        c3610pw.f32691f.m21996a();
    }

    /* JADX INFO: renamed from: a */
    public final void m22748a() {
        try {
            this.f32688c.setVolume(0.0f, 0.0f);
        } catch (IllegalStateException unused) {
        }
        m22749a(this.f32695j, this.f32696k);
        AbstractC3405kc.m22350a(this.f32690e, this.f32687b, new C3290h6(0.0f, true));
        this.f32694i = true;
    }

    /* JADX INFO: renamed from: a */
    public static final void m22746a(C3610pw c3610pw, View view) {
        AbstractC3405kc.m22349a(c3610pw.f32687b, new C3573ow(c3610pw, null));
    }
}
