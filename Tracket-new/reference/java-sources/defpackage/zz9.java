package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.IBinder;
import android.view.Window;
import android.view.WindowManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zz9 implements dnc {
    public static volatile zz9 c;
    public static final ReentrantLock d = new ReentrantLock();
    public final xz9 a;
    public final CopyOnWriteArrayList b = new CopyOnWriteArrayList();

    public zz9(xz9 xz9Var) {
        this.a = xz9Var;
        if (xz9Var != null) {
            xz9Var.d(new d1e(this));
        }
    }

    @Override // defpackage.dnc
    public final void a(vt1 vt1Var) {
        synchronized (d) {
            if (this.a == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it2 = this.b.iterator();
            it2.getClass();
            while (it2.hasNext()) {
                yz9 yz9Var = (yz9) it2.next();
                if (yz9Var.c == vt1Var) {
                    arrayList.add(yz9Var);
                }
            }
            this.b.removeAll(arrayList);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                Activity activity = ((yz9) obj).a;
                CopyOnWriteArrayList copyOnWriteArrayList = this.b;
                if (copyOnWriteArrayList == null || !copyOnWriteArrayList.isEmpty()) {
                    Iterator it3 = copyOnWriteArrayList.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            if (((yz9) it3.next()).a.equals(activity)) {
                            }
                        }
                    }
                }
                xz9 xz9Var = this.a;
                if (xz9Var != null) {
                    xz9Var.b(activity);
                }
            }
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.dnc
    public final void b(Context context, Executor executor, vt1 vt1Var) {
        Object next;
        WindowManager.LayoutParams attributes;
        iBinder = null;
        IBinder iBinder = null;
        Activity activity = context instanceof Activity ? (Activity) context : null;
        ih3 ih3Var = ih3.A;
        if (activity == null) {
            vt1Var.accept(new hpc(ih3Var));
            return;
        }
        ReentrantLock reentrantLock = d;
        reentrantLock.lock();
        try {
            xz9 xz9Var = this.a;
            if (xz9Var == null) {
                vt1Var.accept(new hpc(ih3Var));
                return;
            }
            CopyOnWriteArrayList copyOnWriteArrayList = this.b;
            boolean z = false;
            if (copyOnWriteArrayList == null || !copyOnWriteArrayList.isEmpty()) {
                Iterator it2 = copyOnWriteArrayList.iterator();
                while (it2.hasNext()) {
                    if (((yz9) it2.next()).a.equals(activity)) {
                        z = true;
                        break;
                    }
                }
            }
            yz9 yz9Var = new yz9(activity, executor, vt1Var);
            copyOnWriteArrayList.add(yz9Var);
            if (z) {
                Iterator it3 = copyOnWriteArrayList.iterator();
                do {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                } while (!activity.equals(((yz9) next).a));
                yz9 yz9Var2 = (yz9) next;
                hpc hpcVar = yz9Var2 != null ? yz9Var2.d : null;
                if (hpcVar != null) {
                    yz9Var.d = hpcVar;
                    yz9Var.b.execute(new b68(yz9Var, hpcVar, (byte) 3));
                }
            } else {
                Window window = activity.getWindow();
                if (window != null && (attributes = window.getAttributes()) != null) {
                    iBinder = attributes.token;
                }
                if (iBinder != null) {
                    xz9Var.c(iBinder, activity);
                } else {
                    activity.getWindow().getDecorView().addOnAttachStateChangeListener(new wz9(xz9Var, activity));
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
