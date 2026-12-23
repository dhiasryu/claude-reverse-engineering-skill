package p000;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.Spatializer;
import android.os.Handler;
import android.os.Looper;
import androidx.media3.common.C0073b;

/* JADX INFO: loaded from: classes3.dex */
public final class ud0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53850a;

    /* JADX INFO: renamed from: b */
    public final Spatializer f53851b;

    /* JADX INFO: renamed from: c */
    public final boolean f53852c;

    /* JADX INFO: renamed from: d */
    public Handler f53853d;

    /* JADX INFO: renamed from: e */
    public Object f53854e;

    public ud0(Spatializer spatializer, int i) {
        this.f53850a = i;
        switch (i) {
            case 1:
                this.f53851b = spatializer;
                this.f53852c = spatializer.getImmersiveAudioLevel() != 0;
                break;
            default:
                this.f53851b = spatializer;
                this.f53852c = spatializer.getImmersiveAudioLevel() != 0;
                break;
        }
    }

    /* JADX INFO: renamed from: h */
    public static ud0 m32551h(Context context) {
        AudioManager audioManager = (AudioManager) context.getSystemService("audio");
        if (audioManager == null) {
            return null;
        }
        return new ud0(audioManager.getSpatializer(), 0);
    }

    /* JADX INFO: renamed from: i */
    public static ud0 m32552i(Context context) {
        AudioManager audioManager = (AudioManager) context.getSystemService("audio");
        if (audioManager == null) {
            return null;
        }
        return new ud0(audioManager.getSpatializer(), 1);
    }

    /* JADX INFO: renamed from: a */
    public boolean m32553a(C0017ag c0017ag, nv0 nv0Var) {
        int i = nv0Var.f48546y;
        if ("audio/eac3-joc".equals(nv0Var.f48533l) && i == 16) {
            i = 12;
        }
        AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(n73.m30247j(i));
        int i2 = nv0Var.f48547z;
        if (i2 != -1) {
            channelMask.setSampleRate(i2);
        }
        return this.f53851b.canBeSpatialized((AudioAttributes) c0017ag.m189a().f51504b, channelMask.build());
    }

    /* JADX INFO: renamed from: b */
    public boolean m32554b(C0130bg c0130bg, C0073b c0073b) {
        int i = c0073b.f1093A;
        if ("audio/eac3-joc".equals(c0073b.f1116m) && i == 16) {
            i = 12;
        }
        int iM31058q = p73.m31058q(i);
        if (iM31058q == 0) {
            return false;
        }
        AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(iM31058q);
        int i2 = c0073b.f1094B;
        if (i2 != -1) {
            channelMask.setSampleRate(i2);
        }
        return this.f53851b.canBeSpatialized((AudioAttributes) c0130bg.m1229a().f50749b, channelMask.build());
    }

    /* JADX INFO: renamed from: c */
    public void m32555c(de0 de0Var, Looper looper) {
        if (((td0) this.f53854e) == null && this.f53853d == null) {
            this.f53854e = new td0(de0Var, 0);
            Handler handler = new Handler(looper);
            this.f53853d = handler;
            this.f53851b.addOnSpatializerStateChangedListener(new ea0(handler, 1), (td0) this.f53854e);
        }
    }

    /* JADX INFO: renamed from: d */
    public void m32556d(ee0 ee0Var, Looper looper) {
        if (((td0) this.f53854e) == null && this.f53853d == null) {
            this.f53854e = new td0(ee0Var, 1);
            Handler handler = new Handler(looper);
            this.f53853d = handler;
            this.f53851b.addOnSpatializerStateChangedListener(new ea0(handler, 1), (td0) this.f53854e);
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m32557e() {
        switch (this.f53850a) {
            case 0:
                break;
        }
        return this.f53851b.isAvailable();
    }

    /* JADX INFO: renamed from: f */
    public final boolean m32558f() {
        switch (this.f53850a) {
            case 0:
                break;
        }
        return this.f53851b.isEnabled();
    }

    /* JADX INFO: renamed from: g */
    public final void m32559g() {
        switch (this.f53850a) {
            case 0:
                td0 td0Var = (td0) this.f53854e;
                if (td0Var != null && this.f53853d != null) {
                    this.f53851b.removeOnSpatializerStateChangedListener(td0Var);
                    int i = n73.f47910a;
                    this.f53853d.removeCallbacksAndMessages(null);
                    this.f53853d = null;
                    this.f53854e = null;
                    break;
                }
                break;
            default:
                td0 td0Var2 = (td0) this.f53854e;
                if (td0Var2 != null && this.f53853d != null) {
                    this.f53851b.removeOnSpatializerStateChangedListener(td0Var2);
                    int i2 = p73.f49779a;
                    this.f53853d.removeCallbacksAndMessages(null);
                    this.f53853d = null;
                    this.f53854e = null;
                    break;
                }
                break;
        }
    }
}
