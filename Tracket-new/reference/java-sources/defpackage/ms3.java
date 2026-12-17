package defpackage;

import android.content.Context;
import androidx.window.extensions.layout.WindowLayoutComponent;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class ms3 extends ls3 {
    public final ReentrantLock g;
    public final LinkedHashMap h;
    public final LinkedHashMap i;

    public ms3(WindowLayoutComponent windowLayoutComponent, b29 b29Var) {
        super(windowLayoutComponent, b29Var);
        this.g = new ReentrantLock();
        this.h = new LinkedHashMap();
        this.i = new LinkedHashMap();
    }

    @Override // defpackage.ls3, defpackage.js3, defpackage.dnc
    public final void a(vt1 vt1Var) {
        LinkedHashMap linkedHashMap = this.h;
        LinkedHashMap linkedHashMap2 = this.i;
        ReentrantLock reentrantLock = this.g;
        reentrantLock.lock();
        try {
            Context context = (Context) linkedHashMap2.get(vt1Var);
            if (context == null) {
                reentrantLock.unlock();
                return;
            }
            un6 un6Var = (un6) linkedHashMap.get(context);
            if (un6Var == null) {
                reentrantLock.unlock();
                return;
            }
            ReentrantLock reentrantLock2 = un6Var.b;
            reentrantLock2.lock();
            try {
                un6Var.d.remove(vt1Var);
                reentrantLock2.unlock();
                linkedHashMap2.remove(vt1Var);
                if (un6Var.d.isEmpty()) {
                    linkedHashMap.remove(context);
                    this.a.removeWindowLayoutInfoListener(un6Var);
                }
                reentrantLock.unlock();
            } catch (Throwable th) {
                reentrantLock2.unlock();
                throw th;
            }
        } catch (Throwable th2) {
            reentrantLock.unlock();
            throw th2;
        }
    }

    @Override // defpackage.ls3, defpackage.js3, defpackage.dnc
    public final void b(Context context, Executor executor, vt1 vt1Var) {
        LinkedHashMap linkedHashMap = this.h;
        ReentrantLock reentrantLock = this.g;
        reentrantLock.lock();
        try {
            un6 un6Var = (un6) linkedHashMap.get(context);
            LinkedHashMap linkedHashMap2 = this.i;
            if (un6Var != null) {
                un6Var.a(vt1Var);
                linkedHashMap2.put(vt1Var, context);
            } else {
                un6 un6Var2 = new un6(context);
                linkedHashMap.put(context, un6Var2);
                linkedHashMap2.put(vt1Var, context);
                un6Var2.a(vt1Var);
                this.a.addWindowLayoutInfoListener(context, un6Var2);
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
