package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class r9f extends vrg {
    public final /* synthetic */ byte B = 1;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    public r9f(ctc ctcVar, IBinder iBinder) {
        this.D = iBinder;
        this.E = ctcVar;
    }

    @Override // defpackage.vrg
    public final void a() {
        HashMap map;
        s9f gleVar = null;
        int i = 0;
        switch (this.B) {
            case 0:
                try {
                    ihg ihgVar = (ihg) this.E;
                    s9f s9fVar = ihgVar.a.m;
                    String str = ihgVar.b;
                    Bundle bundle = new Bundle();
                    HashMap map2 = urg.a;
                    synchronized (urg.class) {
                        map = urg.a;
                        map.put("java", 20002);
                    }
                    bundle.putInt("playcore_version_code", ((Integer) map.get("java")).intValue());
                    if (map.containsKey("native")) {
                        bundle.putInt("playcore_native_version", ((Integer) map.get("native")).intValue());
                    }
                    if (map.containsKey("unity")) {
                        bundle.putInt("playcore_unity_version", ((Integer) map.get("unity")).intValue());
                    }
                    wzf wzfVar = new wzf((ihg) this.E, (oza) this.D);
                    gle gleVar2 = (gle) s9fVar;
                    gleVar2.getClass();
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.writeInterfaceToken("com.google.android.play.core.inappreview.protocol.IInAppReviewService");
                    parcelObtain.writeString(str);
                    int i2 = n5e.a;
                    parcelObtain.writeInt(1);
                    bundle.writeToParcel(parcelObtain, 0);
                    parcelObtain.writeStrongBinder(wzfVar);
                    try {
                        gleVar2.A.transact(2, parcelObtain, null, 1);
                        return;
                    } finally {
                        parcelObtain.recycle();
                    }
                } catch (RemoteException e) {
                    ihg ihgVar2 = (ihg) this.E;
                    l4g l4gVar = ihg.c;
                    Object[] objArr = {ihgVar2.b};
                    l4gVar.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", l4g.c(l4gVar.B, "error requesting in-app review for %s", objArr), e);
                    }
                    ((oza) this.D).c(new RuntimeException(e));
                    return;
                }
            default:
                xnh xnhVar = (xnh) ((ctc) this.E).B;
                IBinder iBinder = (IBinder) this.D;
                int i3 = sxe.B;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.inappreview.protocol.IInAppReviewService");
                    gleVar = iInterfaceQueryLocalInterface instanceof s9f ? (s9f) iInterfaceQueryLocalInterface : new gle(iBinder);
                }
                xnhVar.m = gleVar;
                l4g l4gVar2 = xnhVar.b;
                l4gVar2.a("linkToDeath", new Object[0]);
                try {
                    xnhVar.m.asBinder().linkToDeath(xnhVar.j, 0);
                    break;
                } catch (RemoteException e2) {
                    Object[] objArr2 = new Object[0];
                    l4gVar2.getClass();
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", l4g.c(l4gVar2.B, "linkToDeath failed", objArr2), e2);
                    }
                }
                xnhVar.g = false;
                ArrayList arrayList = xnhVar.d;
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((Runnable) obj).run();
                }
                xnhVar.d.clear();
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r9f(ihg ihgVar, oza ozaVar, oza ozaVar2) {
        super(ozaVar);
        this.D = ozaVar2;
        this.E = ihgVar;
    }
}
