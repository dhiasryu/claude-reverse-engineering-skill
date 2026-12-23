package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.IInterface;
import com.google.android.gms.internal.playcore_hsdp.zzg;
import com.google.android.gms.internal.playcore_hsdp.zzj;
import java.util.ArrayList;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class v74 {

    /* JADX INFO: renamed from: a */
    public final zzg f54649a;

    /* JADX INFO: renamed from: b */
    public final Context f54650b;

    /* JADX INFO: renamed from: c */
    public final String f54651c;

    /* JADX INFO: renamed from: f */
    public boolean f54654f;

    /* JADX INFO: renamed from: g */
    public final Intent f54655g;

    /* JADX INFO: renamed from: h */
    public final c64 f54656h;

    /* JADX INFO: renamed from: j */
    public s74 f54658j;

    /* JADX INFO: renamed from: k */
    public IInterface f54659k;

    /* JADX INFO: renamed from: d */
    public final ArrayList f54652d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public final CopyOnWriteArrayList f54653e = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: i */
    public final f74 f54657i = new f74(this, 0);

    public v74(Context context, String str, Intent intent, c64 c64Var) {
        this.f54650b = context;
        this.f54651c = str;
        this.f54655g = intent;
        this.f54656h = c64Var;
        this.f54649a = zzj.m19306a(new d20(str, 3));
    }

    /* JADX INFO: renamed from: a */
    public final void m32894a(Runnable runnable) {
        m32896c(new u64(this, 1, runnable));
    }

    /* JADX INFO: renamed from: b */
    public final void m32895b() {
        for (p14 p14Var : this.f54653e) {
            ((Handler) p14Var.f49674b.f54649a.zza()).post(new wl4(p14Var, 29));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m32896c(Runnable runnable) {
        ((Handler) this.f54649a.zza()).post(new bg2(runnable, 4));
    }
}
