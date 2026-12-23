package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public final class oc1 implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    public C5575vr f49034a;

    /* JADX INFO: renamed from: b */
    public pc1 f49035b;

    /* JADX INFO: renamed from: c */
    public final Context f49036c;

    public oc1(Context context, C5575vr c5575vr) {
        this.f49036c = context;
        this.f49034a = c5575vr;
    }

    /* JADX INFO: renamed from: a */
    public final void m30770a(Exception exc) {
        pc1 pc1Var = this.f49035b;
        if (pc1Var != null) {
            pc1Var.m31131f();
        } else {
            this.f49036c.unbindService(this);
            pc1.f49885j.set(true);
        }
        C5575vr c5575vr = this.f49034a;
        if (c5575vr != null) {
            c5575vr.m33038b(exc);
        }
        this.f49034a = null;
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        m30770a(new RuntimeException("JavaScriptSandbox internal error: onBindingDied()"));
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        m30770a(new RuntimeException("JavaScriptSandbox internal error: onNullBinding()"));
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0040  */
    /* JADX WARN: Code duplicated, block: B:26:0x0043  */
    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        s51 s51Var;
        if (this.f49034a == null) {
            return;
        }
        int i = r51.f51483a;
        if (iBinder == null) {
            s51Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(s51.f52171f9);
            if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof s51)) {
                q51 q51Var = new q51();
                q51Var.f50564a = iBinder;
                s51Var = q51Var;
            } else {
                s51Var = (s51) iInterfaceQueryLocalInterface;
            }
        }
        try {
            pc1 pc1Var = new pc1(this.f49036c, this, s51Var);
            this.f49035b = pc1Var;
            this.f49034a.m33037a(pc1Var);
            this.f49034a = null;
        } catch (DeadObjectException e) {
            m30770a(e);
        } catch (RemoteException e2) {
            e = e2;
            m30770a(e);
            if (e instanceof RuntimeException) {
                throw new RuntimeException(e);
            }
        } catch (RuntimeException e3) {
            e = e3;
            m30770a(e);
            if (e instanceof RuntimeException) {
                throw new RuntimeException(e);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        m30770a(new RuntimeException("JavaScriptSandbox internal error: onServiceDisconnected()"));
    }
}
