package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.google.android.gms.internal.ads.zzdz;
import com.google.android.gms.internal.ads.zzea;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class pk4 implements zzea {

    /* JADX INFO: renamed from: a */
    public final Handler f50036a;

    /* JADX INFO: renamed from: b */
    public static final ArrayList f50035b = new ArrayList(50);

    public pk4(Handler handler) {
        this.f50036a = handler;
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m31185b(ok4 ok4Var) {
        ArrayList arrayList = f50035b;
        synchronized (arrayList) {
            try {
                if (arrayList.size() < 50) {
                    arrayList.add(ok4Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static ok4 m31186d() {
        ok4 ok4Var;
        ArrayList arrayList = f50035b;
        synchronized (arrayList) {
            try {
                ok4Var = arrayList.isEmpty() ? new ok4() : (ok4) arrayList.remove(arrayList.size() - 1);
            } catch (Throwable th) {
                throw th;
            }
        }
        return ok4Var;
    }

    @Override // com.google.android.gms.internal.ads.zzea
    /* JADX INFO: renamed from: D1 */
    public final void mo15170D1() {
        this.f50036a.removeCallbacksAndMessages(null);
    }

    @Override // com.google.android.gms.internal.ads.zzea
    /* JADX INFO: renamed from: L1 */
    public final boolean mo15171L1(int i) {
        return this.f50036a.hasMessages(i);
    }

    @Override // com.google.android.gms.internal.ads.zzea
    /* JADX INFO: renamed from: a */
    public final ok4 mo15172a(int i, int i2, int i3) {
        ok4 ok4VarM31186d = m31186d();
        ok4VarM31186d.f49259a = this.f50036a.obtainMessage(i, i2, i3);
        return ok4VarM31186d;
    }

    @Override // com.google.android.gms.internal.ads.zzea
    /* JADX INFO: renamed from: c */
    public final boolean mo15173c(int i) {
        return this.f50036a.sendEmptyMessage(i);
    }

    @Override // com.google.android.gms.internal.ads.zzea
    /* JADX INFO: renamed from: h */
    public final ok4 mo15174h(int i) {
        ok4 ok4VarM31186d = m31186d();
        ok4VarM31186d.f49259a = this.f50036a.obtainMessage(i);
        return ok4VarM31186d;
    }

    @Override // com.google.android.gms.internal.ads.zzea
    /* JADX INFO: renamed from: i */
    public final ok4 mo15175i(Object obj) {
        ok4 ok4VarM31186d = m31186d();
        ok4VarM31186d.f49259a = this.f50036a.obtainMessage(31, 0, 0, obj);
        return ok4VarM31186d;
    }

    @Override // com.google.android.gms.internal.ads.zzea
    /* JADX INFO: renamed from: j */
    public final boolean mo15176j(zzdz zzdzVar) {
        ok4 ok4Var = (ok4) zzdzVar;
        Message message = ok4Var.f49259a;
        message.getClass();
        boolean zSendMessageAtFrontOfQueue = this.f50036a.sendMessageAtFrontOfQueue(message);
        ok4Var.f49259a = null;
        m31185b(ok4Var);
        return zSendMessageAtFrontOfQueue;
    }

    @Override // com.google.android.gms.internal.ads.zzea
    /* JADX INFO: renamed from: k */
    public final boolean mo15177k(g74 g74Var) {
        return this.f50036a.postDelayed(g74Var, 1000L);
    }

    @Override // com.google.android.gms.internal.ads.zzea
    /* JADX INFO: renamed from: l */
    public final boolean mo15178l(int i, int i2) {
        return this.f50036a.sendEmptyMessageDelayed(i, i2);
    }

    @Override // com.google.android.gms.internal.ads.zzea
    /* JADX INFO: renamed from: m */
    public final boolean mo15179m(Runnable runnable) {
        return this.f50036a.post(runnable);
    }

    @Override // com.google.android.gms.internal.ads.zzea
    /* JADX INFO: renamed from: n */
    public final void mo15180n(int i) {
        this.f50036a.removeMessages(i);
    }

    @Override // com.google.android.gms.internal.ads.zzea
    /* JADX INFO: renamed from: o */
    public final boolean mo15181o(long j) {
        return this.f50036a.sendEmptyMessageAtTime(2, j);
    }

    @Override // com.google.android.gms.internal.ads.zzea
    /* JADX INFO: renamed from: p */
    public final ok4 mo15182p(int i, Object obj) {
        ok4 ok4VarM31186d = m31186d();
        ok4VarM31186d.f49259a = this.f50036a.obtainMessage(i, obj);
        return ok4VarM31186d;
    }

    @Override // com.google.android.gms.internal.ads.zzea
    public final Looper zza() {
        return this.f50036a.getLooper();
    }
}
