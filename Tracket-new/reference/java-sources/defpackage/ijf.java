package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.os.PowerManager;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ijf implements hy6, ty, pue {
    public final Object A;
    public Object B;

    public ijf(byte b) {
        switch (b) {
            case 3:
                ijf ijfVar = h8g.b;
                wdf wdfVar = (wdf) ijfVar.A;
                wdf wdfVar2 = new wdf();
                wdfVar2.A = Arrays.copyOf((long[]) wdfVar.A, 10);
                wdfVar2.B = Arrays.copyOf((long[]) wdfVar.B, 10);
                wdfVar2.D = Arrays.copyOf((long[]) wdfVar.D, 10);
                this.A = wdfVar2;
                this.B = Arrays.copyOf((long[]) ijfVar.B, 10);
                break;
            default:
                fde fdeVar = new fde((byte) 11);
                this.A = fdeVar;
                this.B = new and((Object) fdeVar, (byte) 14);
                break;
        }
    }

    @Override // defpackage.ty
    public final nqh a() {
        nqh nqhVarA = ((geh) this.A).a();
        nyd nydVar = new nyd(this, (byte) 21);
        nqhVarA.getClass();
        return nqhVarA.e(rza.a, nydVar);
    }

    public final synchronized void b(boolean z, boolean z2) {
        boolean z3 = false;
        if (z) {
            if (((PowerManager.WakeLock) this.B) == null) {
                Context context = (Context) this.A;
                if (context.checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
                    rl7.g("WakeLockManager", "WAKE_LOCK permission not granted, can't acquire wake lock for playback");
                    return;
                }
                PowerManager powerManager = (PowerManager) context.getSystemService("power");
                if (powerManager == null) {
                    rl7.g("WakeLockManager", "PowerManager is null, therefore not creating the WakeLock.");
                    return;
                } else {
                    PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, "ExoPlayer:WakeLockManager");
                    this.B = wakeLockNewWakeLock;
                    wakeLockNewWakeLock.setReferenceCounted(false);
                }
            }
        }
        PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.B;
        if (wakeLock == null) {
            return;
        }
        if (z && z2) {
            z3 = true;
        }
        if (z3) {
            wakeLock.acquire();
        } else {
            wakeLock.release();
        }
    }

    @Override // defpackage.pue
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo544i(Object obj) {
        ((gsh) obj).i(0, (srh) ((d6f) this.A).A, (uj0) this.B);
    }

    @Override // defpackage.hy6
    public final void m(mza mzaVar) {
        zqh zqhVar = (zqh) this.A;
        oza ozaVar = (oza) this.B;
        synchronized (zqhVar.f) {
            zqhVar.e.remove(ozaVar);
        }
    }

    public ijf(Context context, byte b) {
        a1h a1hVar;
        switch (b) {
            case 8:
                this.A = new geh(context, jm4.b);
                synchronized (a1h.class) {
                    a1hVar = a1h.F;
                    if (a1hVar == null) {
                        a1hVar = new a1h(context.getApplicationContext());
                        a1h.F = a1hVar;
                    }
                    break;
                }
                this.B = a1hVar;
                return;
            default:
                this.A = context;
                return;
        }
    }

    public /* synthetic */ ijf(Object obj, Object obj2) {
        this.A = obj;
        this.B = obj2;
    }

    public /* synthetic */ ijf(Object obj, Object obj2, boolean z) {
        this.A = obj2;
        this.B = obj;
    }

    public /* synthetic */ ijf(MediaCodec.CryptoInfo cryptoInfo) {
        this.A = cryptoInfo;
        this.B = new MediaCodec.CryptoInfo.Pattern(0, 0);
    }

    public ijf(g2f g2fVar) {
        this.B = new yk8();
        this.A = g2fVar;
        g8h.w();
    }

    public ijf(i0g i0gVar, int[] iArr) {
        this.A = bzf.o(i0gVar);
        this.B = iArr;
    }
}
