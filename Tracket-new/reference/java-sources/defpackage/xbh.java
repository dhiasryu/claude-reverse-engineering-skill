package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.StrictMode;
import com.google.android.gms.common.internal.zzaf;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xbh implements ServiceConnection {
    public final HashMap A = new HashMap();
    public byte B = 2;
    public boolean D;
    public IBinder E;
    public final b9h F;
    public ComponentName G;
    public final /* synthetic */ ngh H;

    public xbh(ngh nghVar, b9h b9hVar) {
        this.H = nghVar;
        this.F = b9hVar;
    }

    public final os1 a(String str, Executor executor) {
        try {
            Intent intentA = i5d.a(this.H.b, this.F);
            this.B = (byte) 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(y4e.a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                ngh nghVar = this.H;
                o35 o35Var = nghVar.d;
                Context context = nghVar.b;
                b9h b9hVar = this.F;
                boolean zD = o35Var.D(context, str, intentA, this, 4225, executor);
                this.D = zD;
                if (zD) {
                    nghVar.c.sendMessageDelayed(nghVar.c.obtainMessage(1, b9hVar), nghVar.f);
                    return os1.G;
                }
                this.B = (byte) 2;
                try {
                    nghVar.d.A(nghVar.b, this);
                } catch (IllegalArgumentException unused) {
                }
                return new os1(16, null, null);
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (zzaf e) {
            return e.A;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ngh nghVar = this.H;
        synchronized (nghVar.a) {
            nghVar.c.removeMessages(1, this.F);
            this.E = iBinder;
            this.G = componentName;
            Iterator it2 = this.A.values().iterator();
            while (it2.hasNext()) {
                ((ServiceConnection) it2.next()).onServiceConnected(componentName, iBinder);
            }
            this.B = (byte) 1;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        ngh nghVar = this.H;
        synchronized (nghVar.a) {
            nghVar.c.removeMessages(1, this.F);
            this.E = null;
            this.G = componentName;
            Iterator it2 = this.A.values().iterator();
            while (it2.hasNext()) {
                ((ServiceConnection) it2.next()).onServiceDisconnected(componentName);
            }
            this.B = (byte) 2;
        }
    }
}
