package p000;

import android.app.Activity;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class h82 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40739a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5096b f40740b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Activity f40741c;

    public /* synthetic */ h82(C5096b c5096b, Activity activity, int i) {
        this.f40739a = i;
        this.f40740b = c5096b;
        this.f40741c = activity;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.f40739a;
        Activity activity = this.f40741c;
        C5096b c5096b = this.f40740b;
        int i2 = 0;
        switch (i) {
            case 0:
                if (c5096b.f45092f) {
                    c5096b.m29231c0(true);
                    return;
                } else {
                    if (activity instanceof IbisPaintActivity) {
                        c5096b.m29231c0(false);
                        return;
                    }
                    return;
                }
            default:
                if (!c5096b.f45101o.isEmpty()) {
                    c5096b.m29242v();
                }
                c5096b.m29233e(true);
                h82 h82Var = new h82(c5096b, activity, i2);
                ReentrantLock reentrantLock = c5096b.f45100n;
                try {
                    reentrantLock.lock();
                    Set setKeySet = c5096b.f45087a.keySet();
                    reentrantLock.unlock();
                    c5096b.m29227a(h82Var, Collections.unmodifiableList(new ArrayList(setKeySet)), 0);
                    c5096b.m29218Q();
                    if (System.currentTimeMillis() - h03.m26869v(IbisPaintApplication.getApplication().getApplicationContext()).getLong("gms_last_duplicate_check_date", 0L) >= 68400000 && !c5096b.f45109w) {
                        c5096b.f45109w = true;
                        c5096b.m29234g(new c82(c5096b, 5), new c82(c5096b, 6));
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
        }
    }
}
