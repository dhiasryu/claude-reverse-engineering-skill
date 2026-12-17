package defpackage;

import android.os.IBinder;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class iuc implements IBinder.DeathRecipient {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ iuc(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final void a() {
        xnh xnhVar = (xnh) this.b;
        int i = 0;
        xnhVar.b.a("reportBinderDeath", new Object[0]);
        if (xnhVar.i.get() != null) {
            l46.z();
            return;
        }
        xnhVar.b.a("%s : Binder has died.", xnhVar.c);
        ArrayList arrayList = xnhVar.d;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            RemoteException remoteException = new RemoteException(String.valueOf(xnhVar.c).concat(" : Binder has died."));
            oza ozaVar = ((vrg) obj).A;
            if (ozaVar != null) {
                ozaVar.c(remoteException);
            }
        }
        xnhVar.d.clear();
        synchronized (xnhVar.f) {
            xnhVar.c();
        }
    }

    private final void b() {
        zqh zqhVar = (zqh) this.b;
        int i = 0;
        zqhVar.b.a("reportBinderDeath", new Object[0]);
        if (zqhVar.i.get() != null) {
            l46.z();
            return;
        }
        zqhVar.b.a("%s : Binder has died.", zqhVar.c);
        ArrayList arrayList = zqhVar.d;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            RemoteException remoteException = new RemoteException(String.valueOf(zqhVar.c).concat(" : Binder has died."));
            oza ozaVar = ((u8h) obj).A;
            if (ozaVar != null) {
                ozaVar.c(remoteException);
            }
        }
        zqhVar.d.clear();
        synchronized (zqhVar.f) {
            zqhVar.d();
        }
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        int i = 0;
        switch (this.a) {
            case 0:
                dtc dtcVar = (dtc) this.b;
                guc gucVar = dtcVar.b;
                gucVar.b("reportBinderDeath", new Object[0]);
                if (dtcVar.j.get() != null) {
                    l46.z();
                    return;
                }
                gucVar.b("%s : Binder has died.", dtcVar.c);
                ArrayList arrayList = dtcVar.d;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((huc) obj).a(new RemoteException(String.valueOf(dtcVar.c).concat(" : Binder has died.")));
                }
                arrayList.clear();
                synchronized (dtcVar.f) {
                    HashSet hashSet = dtcVar.e;
                    Iterator it2 = hashSet.iterator();
                    while (it2.hasNext()) {
                        ((oza) it2.next()).c(new RemoteException(String.valueOf(dtcVar.c).concat(" : Binder has died.")));
                    }
                    hashSet.clear();
                    break;
                }
                return;
            case 1:
                a7e a7eVar = (a7e) this.b;
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    Log.i("ServiceConnMgrImpl", "Binder has died: ".concat((String) a7eVar.J));
                }
                ArrayList arrayList2 = (ArrayList) a7eVar.F;
                synchronized (arrayList2) {
                    arrayList2.clear();
                    break;
                }
                a7eVar.x(new fod(a7eVar, (byte) 1));
                return;
            case 2:
                wh6 wh6Var = (wh6) this.b;
                ((m44) wh6Var.E).c("%s : Binder has died.", "OverlayDisplayService");
                ArrayList arrayList3 = (ArrayList) wh6Var.F;
                synchronized (arrayList3) {
                    arrayList3.clear();
                    break;
                }
                return;
            case 3:
                a();
                return;
            case 4:
                b();
                return;
            default:
                a3d a3dVar = (a3d) this.b;
                a3dVar.b.g("reportBinderDeath", new Object[0]);
                if (a3dVar.i.get() != null) {
                    l46.z();
                    return;
                }
                a3dVar.b.g("%s : Binder has died.", a3dVar.c);
                ArrayList arrayList4 = a3dVar.d;
                int size2 = arrayList4.size();
                while (i < size2) {
                    Object obj2 = arrayList4.get(i);
                    i++;
                    RemoteException remoteException = new RemoteException(String.valueOf(a3dVar.c).concat(" : Binder has died."));
                    oza ozaVar = ((wph) obj2).A;
                    if (ozaVar != null) {
                        ozaVar.c(remoteException);
                    }
                }
                a3dVar.d.clear();
                synchronized (a3dVar.f) {
                    a3dVar.d();
                    break;
                }
                return;
        }
    }
}
