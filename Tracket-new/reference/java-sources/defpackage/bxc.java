package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class bxc implements y2g {
    public final /* synthetic */ byte A;
    public final /* synthetic */ p6e B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ hed E;

    public /* synthetic */ bxc(hed hedVar, p6e p6eVar, boolean z, byte b) {
        this.A = b;
        this.B = p6eVar;
        this.D = z;
        this.E = hedVar;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00ae A[Catch: RemoteException -> 0x00e2, TryCatch #0 {RemoteException -> 0x00e2, blocks: (B:22:0x0071, B:23:0x007b, B:25:0x0081, B:27:0x008d, B:28:0x0092, B:31:0x00a4, B:32:0x00a8, B:34:0x00ae, B:36:0x00ba, B:37:0x00c8, B:39:0x00da), top: B:44:0x0071 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00a8 A[SYNTHETIC] */
    @Override // defpackage.y2g
    public final void s(Object obj) {
        byte b = this.A;
        boolean z = this.D;
        hed hedVar = this.E;
        p6e p6eVar = this.B;
        switch (b) {
            case 0:
                List<Uri> list = (List) obj;
                try {
                    ArrayList arrayList = hedVar.Z;
                    ArrayList arrayList2 = hedVar.Y;
                    qif qifVar = hedVar.N;
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (hed.v4((Uri) it2.next(), arrayList2, arrayList)) {
                            hedVar.U.getAndIncrement();
                            n6e n6eVar = (n6e) p6eVar;
                            Parcel parcelK1 = n6eVar.k1();
                            parcelK1.writeTypedList(list);
                            n6eVar.V1(parcelK1, 1);
                            if (!hedVar.P || z) {
                                for (Uri uri : list) {
                                    if (hed.v4(uri, arrayList2, arrayList)) {
                                        qifVar.b(hed.y4(uri, hedVar.X, "1").toString(), null, null, null);
                                    } else {
                                        if (((Boolean) kmd.e.c.a(lud.A8)).booleanValue()) {
                                            qifVar.b(uri.toString(), null, null, null);
                                        }
                                    }
                                }
                            }
                            break;
                        }
                    }
                    n6e n6eVar2 = (n6e) p6eVar;
                    Parcel parcelK2 = n6eVar2.k1();
                    parcelK2.writeTypedList(list);
                    n6eVar2.V1(parcelK2, 1);
                    if (!hedVar.P) {
                    }
                    while (r11.hasNext()) {
                        if (hed.v4(uri, arrayList2, arrayList)) {
                            qifVar.b(hed.y4(uri, hedVar.X, "1").toString(), null, null, null);
                        } else {
                            if (((Boolean) kmd.e.c.a(lud.A8)).booleanValue()) {
                                qifVar.b(uri.toString(), null, null, null);
                            }
                        }
                    }
                } catch (RemoteException e) {
                    int i = wxe.b;
                    wxe.g("", e);
                    return;
                }
                break;
            default:
                ArrayList arrayList3 = (ArrayList) obj;
                try {
                    n6e n6eVar3 = (n6e) p6eVar;
                    Parcel parcelK3 = n6eVar3.k1();
                    parcelK3.writeTypedList(arrayList3);
                    n6eVar3.V1(parcelK3, 1);
                    boolean z2 = hedVar.O;
                    qif qifVar2 = hedVar.N;
                    if (z2 || z) {
                        int size = arrayList3.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj2 = arrayList3.get(i2);
                            i2++;
                            Uri uri2 = (Uri) obj2;
                            if (hed.v4(uri2, hedVar.a0, hedVar.b0)) {
                                qifVar2.b(hed.y4(uri2, hedVar.X, "1").toString(), null, null, null);
                            } else {
                                if (((Boolean) kmd.e.c.a(lud.A8)).booleanValue()) {
                                    qifVar2.b(uri2.toString(), null, null, null);
                                }
                            }
                        }
                    }
                } catch (RemoteException e2) {
                    int i3 = wxe.b;
                    wxe.g("", e2);
                }
                break;
        }
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        byte b = this.A;
        p6e p6eVar = this.B;
        switch (b) {
            case 0:
                try {
                    String message = th.getMessage();
                    StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 16);
                    sb.append("Internal error: ");
                    sb.append(message);
                    String string = sb.toString();
                    n6e n6eVar = (n6e) p6eVar;
                    Parcel parcelK1 = n6eVar.k1();
                    parcelK1.writeString(string);
                    n6eVar.V1(parcelK1, 2);
                } catch (RemoteException e) {
                    int i = wxe.b;
                    wxe.g("", e);
                }
                break;
            default:
                try {
                    String message2 = th.getMessage();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(message2).length() + 16);
                    sb2.append("Internal error: ");
                    sb2.append(message2);
                    String string2 = sb2.toString();
                    n6e n6eVar2 = (n6e) p6eVar;
                    Parcel parcelK2 = n6eVar2.k1();
                    parcelK2.writeString(string2);
                    n6eVar2.V1(parcelK2, 2);
                } catch (RemoteException e2) {
                    int i2 = wxe.b;
                    wxe.g("", e2);
                    return;
                }
                break;
        }
    }
}
