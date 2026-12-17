package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bt4 {
    public final ArrayList a;

    public bt4(zwd zwdVar) {
        jxd ixdVar;
        this.a = new ArrayList();
        try {
            zwdVar.zza();
        } catch (RemoteException e) {
            wxe.g("", e);
        }
        try {
            ArrayList arrayListZzb = zwdVar.zzb();
            int size = arrayListZzb.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListZzb.get(i);
                i++;
                if (obj instanceof IBinder) {
                    IBinder iBinder = (IBinder) obj;
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
                    ixdVar = iInterfaceQueryLocalInterface instanceof jxd ? (jxd) iInterfaceQueryLocalInterface : new ixd(iBinder);
                } else {
                    ixdVar = null;
                }
                if (ixdVar != null) {
                    this.a.add(new kxd(ixdVar));
                }
            }
        } catch (RemoteException e2) {
            wxe.g("", e2);
        }
    }

    public final Object a(long j) {
        int iNextIndex;
        ArrayList arrayList = this.a;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            if (((Number) ((f57) listIterator.previous()).A).longValue() <= j) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        if (iNextIndex < 0) {
            return null;
        }
        Object obj = ((f57) arrayList.get(iNextIndex)).B;
        arrayList.subList(0, iNextIndex + 1).clear();
        return obj;
    }

    public final void b(String str) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            if (str.equalsIgnoreCase((String) arrayList.get(i))) {
                arrayList.remove(i);
                arrayList.remove(i);
                i -= 2;
            }
            i += 2;
        }
    }

    public bt4(byte b) {
        switch (b) {
            case 1:
                this.a = new ArrayList();
                break;
            default:
                this.a = new ArrayList(20);
                break;
        }
    }
}
