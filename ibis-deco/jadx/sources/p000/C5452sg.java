package p000;

import android.content.Context;
import android.media.AudioManager;
import android.os.Handler;

/* JADX INFO: renamed from: sg */
/* JADX INFO: loaded from: classes3.dex */
public final class C5452sg {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52410a;

    /* JADX INFO: renamed from: b */
    public final AudioManager f52411b;

    /* JADX INFO: renamed from: c */
    public int f52412c;

    /* JADX INFO: renamed from: d */
    public float f52413d;

    /* JADX INFO: renamed from: e */
    public final AudioManager.OnAudioFocusChangeListener f52414e;

    /* JADX INFO: renamed from: f */
    public Object f52415f;

    public C5452sg(Context context, Handler handler, yn0 yn0Var) {
        this.f52410a = 1;
        this.f52413d = 1.0f;
        AudioManager audioManager = (AudioManager) context.getApplicationContext().getSystemService("audio");
        audioManager.getClass();
        this.f52411b = audioManager;
        this.f52415f = yn0Var;
        this.f52414e = new C5415rg(this, handler, 1);
        this.f52412c = 0;
    }

    /* JADX INFO: renamed from: a */
    public final void m32133a() {
        switch (this.f52410a) {
            case 0:
                if (this.f52412c != 0) {
                    if (n73.f47910a < 26) {
                        this.f52411b.abandonAudioFocus((C5415rg) this.f52414e);
                    }
                    m32134b(0);
                    break;
                }
                break;
            default:
                int i = this.f52412c;
                if (i != 1 && i != 0 && p73.f49779a < 26) {
                    this.f52411b.abandonAudioFocus((C5415rg) this.f52414e);
                    break;
                }
                break;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m32134b(int i) {
        float f;
        switch (this.f52410a) {
            case 0:
                if (this.f52412c != i) {
                    this.f52412c = i;
                    f = i == 3 ? 0.2f : 1.0f;
                    if (this.f52413d != f) {
                        this.f52413d = f;
                        xn0 xn0Var = (xn0) this.f52415f;
                        if (xn0Var != null) {
                            do0 do0Var = xn0Var.f56622a;
                            do0Var.m25488h0(1, 2, Float.valueOf(do0Var.f37043a0 * do0Var.f37078z.f52413d));
                        }
                        break;
                    }
                }
                break;
            default:
                if (this.f52412c != i) {
                    this.f52412c = i;
                    f = i == 4 ? 0.2f : 1.0f;
                    if (this.f52413d != f) {
                        this.f52413d = f;
                        yn0 yn0Var = (yn0) this.f52415f;
                        if (yn0Var != null) {
                            eo0 eo0Var = yn0Var.f57514a;
                            int i2 = eo0.f38307c0;
                            eo0Var.m25894A(1, 2, Float.valueOf(eo0Var.f38326S * eo0Var.f38360y.f52413d));
                        }
                        break;
                    }
                }
                break;
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m32135c(int i, boolean z) {
        switch (this.f52410a) {
            case 0:
                m32133a();
                return z ? 1 : -1;
            default:
                m32133a();
                m32134b(0);
                return 1;
        }
    }

    public C5452sg(Context context, Handler handler, xn0 xn0Var) {
        this.f52410a = 0;
        this.f52413d = 1.0f;
        AudioManager audioManager = (AudioManager) context.getApplicationContext().getSystemService("audio");
        audioManager.getClass();
        this.f52411b = audioManager;
        this.f52415f = xn0Var;
        this.f52414e = new C5415rg(this, handler, 0);
        this.f52412c = 0;
    }
}
