package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.view.InputEvent;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.internal.ads.zzgbh;
import com.google.android.gms.internal.ads.zzgbq;
import com.google.android.gms.internal.ads.zzgbr;
import com.google.android.gms.internal.ads.zzgfx;
import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgoh;
import com.google.android.gms.internal.ads.zzgoi;
import com.google.android.gms.internal.ads.zzgqh;
import com.google.android.gms.internal.ads.zzgri;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzgvq;
import com.google.android.gms.internal.ads.zzhdy;
import com.google.android.gms.internal.ads.zzheh;
import java.io.File;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class xo4 implements zzgoh {

    /* JADX INFO: renamed from: a */
    public final zzgbr f56658a;

    /* JADX INFO: renamed from: b */
    public final zzgqh f56659b;

    /* JADX INFO: renamed from: c */
    public final zzgri f56660c;

    /* JADX INFO: renamed from: d */
    public final zzgsw f56661d;

    /* JADX INFO: renamed from: e */
    public final ExecutorService f56662e;

    /* JADX INFO: renamed from: f */
    public final Executor f56663f;

    /* JADX INFO: renamed from: g */
    public final boolean f56664g;

    /* JADX INFO: renamed from: h */
    public final AtomicReference f56665h = new AtomicReference("2.960507516.-1");

    public xo4(zzgbr zzgbrVar, zzgqh zzgqhVar, zzgri zzgriVar, zzgsw zzgswVar, ExecutorService executorService, zzgfx zzgfxVar) {
        this.f56658a = zzgbrVar;
        this.f56659b = zzgqhVar;
        this.f56660c = zzgriVar;
        this.f56661d = zzgswVar;
        this.f56662e = executorService;
        boolean zM15976t0 = zzgfxVar.m15976t0();
        this.f56664g = zM15976t0;
        this.f56663f = zM15976t0 ? new fv4(executorService) : executorService;
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    /* JADX INFO: renamed from: B1 */
    public final int mo847B1() {
        return 3;
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    /* JADX INFO: renamed from: a */
    public final iv4 mo848a(Context context) {
        return zzheh.m16261c(new d64(this, 13, context), this.f56662e);
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    /* JADX INFO: renamed from: b */
    public final iv4 mo849b(Context context, View view, Activity activity) {
        return zzheh.m16261c(new t74((zzgoh) this, context, view, activity, 4), this.f56662e);
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    /* JADX INFO: renamed from: c */
    public final void mo850c(InputEvent inputEvent) {
        C0168ci c0168ciM15857b = this.f56658a.m15857b();
        zzgsw zzgswVar = this.f56661d;
        if (c0168ciM15857b == null) {
            zzgswVar.m16078b(15004);
            return;
        }
        if (inputEvent instanceof MotionEvent) {
            if (this.f56664g) {
                this.f56663f.execute(new o10(27, this, c0168ciM15857b, MotionEvent.obtain((MotionEvent) inputEvent)));
            } else {
                try {
                    c0168ciM15857b.m1788z((MotionEvent) inputEvent);
                } catch (zzgbq e) {
                    zzgswVar.m16080d(15005, e);
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    /* JADX INFO: renamed from: d */
    public final iv4 mo851d(Context context, View view, String str) {
        return zzheh.m16261c(new t74(this, context, str, view, 5), this.f56663f);
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    public final String zza() {
        return (String) this.f56665h.get();
    }

    @Override // com.google.android.gms.internal.ads.zzgoh
    public final zzhdy zzb() {
        ru4 ru4Var = ru4.f51976a;
        final int i = 0;
        gu4 gu4VarM16266h = zzheh.m16266h(zzheh.m16267i(zzheh.m16263e(zzhdy.m16255s(this.f56659b.zzb()), Throwable.class, qo4.f51047g, ru4Var), new zzgvq() { // from class: wo4
            @Override // com.google.android.gms.internal.ads.zzgvq
            public final Object apply(Object obj) {
                int i2 = i;
                xo4 xo4Var = xo4.this;
                switch (i2) {
                    case 0:
                        zzgil zzgilVar = (zzgil) obj;
                        if (xo4Var.f56660c.mo16064a(zzgilVar) && zzgilVar != null) {
                            return new Boolean(true);
                        }
                        xo4Var.f56661d.m16078b(15003);
                        throw new zzgoi(1);
                    default:
                        zzgbh zzgbhVar = (zzgbh) obj;
                        int i3 = 3;
                        if (zzgbhVar == null) {
                            throw new zzgoi(3);
                        }
                        File file = zzgbhVar.f23828b;
                        if (Build.VERSION.SDK_INT >= 34) {
                            file.setReadOnly();
                        }
                        xo4Var.f56661d.m16082f(new fl4(xo4Var, i3, zzgbhVar), 15002);
                        return new Boolean(true);
                }
            }
        }, ru4Var), new l84(this, 15), ru4Var);
        final int i2 = 1;
        return zzheh.m16267i(zzheh.m16267i(gu4VarM16266h, new zzgvq() { // from class: wo4
            @Override // com.google.android.gms.internal.ads.zzgvq
            public final Object apply(Object obj) {
                int i3 = i2;
                xo4 xo4Var = xo4.this;
                switch (i3) {
                    case 0:
                        zzgil zzgilVar = (zzgil) obj;
                        if (xo4Var.f56660c.mo16064a(zzgilVar) && zzgilVar != null) {
                            return new Boolean(true);
                        }
                        xo4Var.f56661d.m16078b(15003);
                        throw new zzgoi(1);
                    default:
                        zzgbh zzgbhVar = (zzgbh) obj;
                        int i4 = 3;
                        if (zzgbhVar == null) {
                            throw new zzgoi(3);
                        }
                        File file = zzgbhVar.f23828b;
                        if (Build.VERSION.SDK_INT >= 34) {
                            file.setReadOnly();
                        }
                        xo4Var.f56661d.m16082f(new fl4(xo4Var, i4, zzgbhVar), 15002);
                        return new Boolean(true);
                }
            }
        }, ru4Var), qo4.f51046f, ru4Var);
    }
}
