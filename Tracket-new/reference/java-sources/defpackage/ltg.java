package defpackage;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ltg extends ewd implements muf {
    public final kch A;
    public Boolean B;
    public String D;

    public ltg(kch kchVar) {
        super("com.google.android.gms.measurement.internal.IMeasurementService");
        ygh.j(kchVar);
        this.A = kchVar;
        this.D = null;
    }

    @Override // defpackage.muf
    public final void B0(unh unhVar) {
        String str = unhVar.A;
        ygh.g(str);
        G0(str, false);
        J0(new ymg(this, unhVar, (byte) 1));
    }

    @Override // defpackage.muf
    public final void B2(unh unhVar) {
        f0(unhVar);
        J0(new ymg(this, unhVar, (byte) 0));
    }

    @Override // defpackage.muf
    public final void C2(m5d m5dVar, unh unhVar) {
        ygh.j(m5dVar);
        ygh.j(m5dVar.D);
        f0(unhVar);
        m5d m5dVar2 = new m5d(m5dVar);
        m5dVar2.A = unhVar.A;
        J0(new khg((Object) this, (b3) m5dVar2, (Object) unhVar, (byte) 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    @Override // defpackage.ewd
    public final boolean F(int i, Parcel parcel, Parcel parcel2) {
        ?? arrayList;
        List list;
        kch kchVar = this.A;
        ArrayList arrayList2 = null;
        bvf bvfVar = null;
        mwf rvfVar = null;
        switch (i) {
            case 1:
                bmd bmdVar = (bmd) cxd.a(parcel, bmd.CREATOR);
                unh unhVar = (unh) cxd.a(parcel, unh.CREATOR);
                cxd.d(parcel);
                O3(bmdVar, unhVar);
                parcel2.writeNoException();
                return true;
            case 2:
                zch zchVar = (zch) cxd.a(parcel, zch.CREATOR);
                unh unhVar2 = (unh) cxd.a(parcel, unh.CREATOR);
                cxd.d(parcel);
                s1(zchVar, unhVar2);
                parcel2.writeNoException();
                return true;
            case 3:
            case 8:
            case 22:
            case 23:
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
            default:
                return false;
            case 4:
                unh unhVar3 = (unh) cxd.a(parcel, unh.CREATOR);
                cxd.d(parcel);
                z2(unhVar3);
                parcel2.writeNoException();
                return true;
            case 5:
                bmd bmdVar2 = (bmd) cxd.a(parcel, bmd.CREATOR);
                String string = parcel.readString();
                parcel.readString();
                cxd.d(parcel);
                ygh.j(bmdVar2);
                ygh.g(string);
                G0(string, true);
                J0(new khg((Object) this, (b3) bmdVar2, (Object) string, (byte) 3));
                parcel2.writeNoException();
                return true;
            case 6:
                unh unhVar4 = (unh) cxd.a(parcel, unh.CREATOR);
                cxd.d(parcel);
                y3(unhVar4);
                parcel2.writeNoException();
                return true;
            case 7:
                unh unhVar5 = (unh) cxd.a(parcel, unh.CREATOR);
                ?? r4 = parcel.readInt() != 0;
                cxd.d(parcel);
                f0(unhVar5);
                String str = unhVar5.A;
                ygh.j(str);
                try {
                    List<ddh> list2 = (List) kchVar.d().Z(new twc(this, str, false, (byte) 19)).get();
                    ArrayList arrayList3 = new ArrayList(list2.size());
                    for (ddh ddhVar : list2) {
                        if (r4 != false || !ldh.y0(ddhVar.c)) {
                            arrayList3.add(new zch(ddhVar));
                        }
                        break;
                    }
                    arrayList2 = arrayList3;
                } catch (InterruptedException | ExecutionException e) {
                    kchVar.b().H.c(k3g.U(str), e, "Failed to get user properties. appId");
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(arrayList2);
                return true;
            case 9:
                bmd bmdVar3 = (bmd) cxd.a(parcel, bmd.CREATOR);
                String string2 = parcel.readString();
                cxd.d(parcel);
                byte[] bArrF2 = f2(string2, bmdVar3);
                parcel2.writeNoException();
                parcel2.writeByteArray(bArrF2);
                return true;
            case 10:
                long j = parcel.readLong();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                cxd.d(parcel);
                d1(j, string3, string4, string5);
                parcel2.writeNoException();
                return true;
            case 11:
                unh unhVar6 = (unh) cxd.a(parcel, unh.CREATOR);
                cxd.d(parcel);
                String strJ1 = j1(unhVar6);
                parcel2.writeNoException();
                parcel2.writeString(strJ1);
                return true;
            case 12:
                m5d m5dVar = (m5d) cxd.a(parcel, m5d.CREATOR);
                unh unhVar7 = (unh) cxd.a(parcel, unh.CREATOR);
                cxd.d(parcel);
                C2(m5dVar, unhVar7);
                parcel2.writeNoException();
                return true;
            case 13:
                m5d m5dVar2 = (m5d) cxd.a(parcel, m5d.CREATOR);
                cxd.d(parcel);
                ygh.j(m5dVar2);
                ygh.j(m5dVar2.D);
                ygh.g(m5dVar2.A);
                G0(m5dVar2.A, true);
                J0(new pie(this, new m5d(m5dVar2), false, (byte) 29));
                parcel2.writeNoException();
                return true;
            case 14:
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                ClassLoader classLoader = cxd.a;
                boolean z = parcel.readInt() != 0;
                unh unhVar8 = (unh) cxd.a(parcel, unh.CREATOR);
                cxd.d(parcel);
                List listO2 = O2(string6, string7, z, unhVar8);
                parcel2.writeNoException();
                parcel2.writeTypedList(listO2);
                return true;
            case 15:
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                ClassLoader classLoader2 = cxd.a;
                ?? r8 = parcel.readInt() != 0;
                cxd.d(parcel);
                G0(string8, true);
                try {
                    List<ddh> list3 = (List) kchVar.d().Z(new hpg(this, string8, string9, string10, (byte) 1)).get();
                    arrayList = new ArrayList(list3.size());
                    for (ddh ddhVar2 : list3) {
                        if (r8 != false || !ldh.y0(ddhVar2.c)) {
                            arrayList.add(new zch(ddhVar2));
                        }
                        break;
                    }
                } catch (InterruptedException | ExecutionException e2) {
                    kchVar.b().H.c(k3g.U(string8), e2, "Failed to get user properties as. appId");
                    arrayList = Collections.EMPTY_LIST;
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(arrayList);
                return true;
            case 16:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                unh unhVar9 = (unh) cxd.a(parcel, unh.CREATOR);
                cxd.d(parcel);
                List listM1 = m1(string11, string12, unhVar9);
                parcel2.writeNoException();
                parcel2.writeTypedList(listM1);
                return true;
            case 17:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                cxd.d(parcel);
                G0(string13, true);
                try {
                    list = (List) kchVar.d().Z(new hpg(this, string13, string14, string15, (byte) 3)).get();
                    break;
                } catch (InterruptedException | ExecutionException e3) {
                    kchVar.b().H.b(e3, "Failed to get conditional user properties as");
                    list = Collections.EMPTY_LIST;
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(list);
                return true;
            case 18:
                unh unhVar10 = (unh) cxd.a(parcel, unh.CREATOR);
                cxd.d(parcel);
                B0(unhVar10);
                parcel2.writeNoException();
                return true;
            case 19:
                Bundle bundle = (Bundle) cxd.a(parcel, Bundle.CREATOR);
                unh unhVar11 = (unh) cxd.a(parcel, unh.CREATOR);
                cxd.d(parcel);
                W2(bundle, unhVar11);
                parcel2.writeNoException();
                return true;
            case 20:
                unh unhVar12 = (unh) cxd.a(parcel, unh.CREATOR);
                cxd.d(parcel);
                v1(unhVar12);
                parcel2.writeNoException();
                return true;
            case 21:
                unh unhVar13 = (unh) cxd.a(parcel, unh.CREATOR);
                cxd.d(parcel);
                gcd gcdVarS1 = S1(unhVar13);
                parcel2.writeNoException();
                if (gcdVarS1 == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                gcdVarS1.writeToParcel(parcel2, 1);
                return true;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                unh unhVar14 = (unh) cxd.a(parcel, unh.CREATOR);
                cxd.d(parcel);
                f0(unhVar14);
                ygh.j(unhVar14.A);
                List list4 = Collections.EMPTY_LIST;
                parcel2.writeNoException();
                parcel2.writeTypedList(list4);
                return true;
            case CharProperties.QUOTATION_MARK /* 25 */:
                unh unhVar15 = (unh) cxd.a(parcel, unh.CREATOR);
                cxd.d(parcel);
                V2(unhVar15);
                parcel2.writeNoException();
                return true;
            case CharProperties.RADICAL /* 26 */:
                unh unhVar16 = (unh) cxd.a(parcel, unh.CREATOR);
                cxd.d(parcel);
                w3(unhVar16);
                parcel2.writeNoException();
                return true;
            case 27:
                unh unhVar17 = (unh) cxd.a(parcel, unh.CREATOR);
                cxd.d(parcel);
                F0(unhVar17);
                parcel2.writeNoException();
                return true;
            case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                unh unhVar18 = (unh) cxd.a(parcel, unh.CREATOR);
                nah nahVar = (nah) cxd.a(parcel, nah.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
                    rvfVar = iInterfaceQueryLocalInterface instanceof mwf ? (mwf) iInterfaceQueryLocalInterface : new rvf(strongBinder, "com.google.android.gms.measurement.internal.IUploadBatchesCallback", (byte) 6);
                }
                cxd.d(parcel);
                o4(unhVar18, nahVar, rvfVar);
                parcel2.writeNoException();
                return true;
            case CharProperties.UPPERCASE /* 30 */:
                unh unhVar19 = (unh) cxd.a(parcel, unh.CREATOR);
                y2d y2dVar = (y2d) cxd.a(parcel, y2d.CREATOR);
                cxd.d(parcel);
                p3(unhVar19, y2dVar);
                parcel2.writeNoException();
                return true;
            case 31:
                unh unhVar20 = (unh) cxd.a(parcel, unh.CREATOR);
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.measurement.internal.ITriggerUrisCallback");
                    bvfVar = iInterfaceQueryLocalInterface2 instanceof bvf ? (bvf) iInterfaceQueryLocalInterface2 : new bvf(strongBinder2, "com.google.android.gms.measurement.internal.ITriggerUrisCallback", (byte) 6);
                }
                cxd.d(parcel);
                f0(unhVar20);
                String str2 = unhVar20.A;
                ygh.j(str2);
                kchVar.d().b0(new khg((byte) 5, this, bvfVar, str2, false));
                parcel2.writeNoException();
                return true;
            case CharProperties.XID_CONTINUE /* 32 */:
                unh unhVar21 = (unh) cxd.a(parcel, unh.CREATOR);
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(kgd.CREATOR);
                cxd.d(parcel);
                u2(unhVar21, arrayListCreateTypedArrayList);
                parcel2.writeNoException();
                return true;
            case 33:
                unh unhVar22 = (unh) cxd.a(parcel, unh.CREATOR);
                cxd.d(parcel);
                B2(unhVar22);
                parcel2.writeNoException();
                return true;
        }
    }

    @Override // defpackage.muf
    public final void F0(unh unhVar) {
        f0(unhVar);
        J0(new mmg(this, unhVar, (byte) 0));
    }

    public final void G0(String str, boolean z) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        kch kchVar = this.A;
        if (zIsEmpty) {
            kchVar.b().H.a("Measurement Service called without app package");
            throw new SecurityException("Measurement Service called without app package");
        }
        if (z) {
            try {
                Boolean boolValueOf = this.B;
                if (boolValueOf == null) {
                    boolean z2 = true;
                    if (!"com.google.android.gms".equals(this.D) && !zeh.c(kchVar.N.A, Binder.getCallingUid()) && !sm4.a(kchVar.N.A).b(Binder.getCallingUid())) {
                        z2 = false;
                    }
                    boolValueOf = Boolean.valueOf(z2);
                    this.B = boolValueOf;
                }
                if (boolValueOf.booleanValue()) {
                    return;
                }
            } catch (SecurityException e) {
                kchVar.b().H.b(k3g.U(str), "Measurement Service called with invalid calling package. appId");
                throw e;
            }
        }
        if (this.D == null) {
            Context context = kchVar.N.A;
            int callingUid = Binder.getCallingUid();
            int i = rm4.e;
            if (zeh.d(callingUid, context, str)) {
                this.D = str;
            }
        }
        if (str.equals(this.D)) {
            return;
        }
        throw new SecurityException("Unknown calling package name '" + str + "'.");
    }

    public final void J0(Runnable runnable) {
        kch kchVar = this.A;
        if (kchVar.d().X()) {
            runnable.run();
        } else {
            kchVar.d().b0(runnable);
        }
    }

    @Override // defpackage.muf
    public final List O2(String str, String str2, boolean z, unh unhVar) {
        f0(unhVar);
        String str3 = unhVar.A;
        ygh.j(str3);
        kch kchVar = this.A;
        try {
            List<ddh> list = (List) kchVar.d().Z(new hpg(this, str3, str, str2, (byte) 0)).get();
            ArrayList arrayList = new ArrayList(list.size());
            for (ddh ddhVar : list) {
                if (z || !ldh.y0(ddhVar.c)) {
                    arrayList.add(new zch(ddhVar));
                }
            }
            return arrayList;
        } catch (InterruptedException | ExecutionException e) {
            kchVar.b().H.c(k3g.U(str3), e, "Failed to query user properties. appId");
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.muf
    public final void O3(bmd bmdVar, unh unhVar) {
        ygh.j(bmdVar);
        f0(unhVar);
        J0(new khg((Object) this, (b3) bmdVar, (Object) unhVar, (byte) 2));
    }

    @Override // defpackage.muf
    public final gcd S1(unh unhVar) {
        f0(unhVar);
        String str = unhVar.A;
        ygh.g(str);
        kch kchVar = this.A;
        try {
            return (gcd) kchVar.d().a0(new twc(this, unhVar, false, (byte) 17)).get(10000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            kchVar.b().H.c(k3g.U(str), e, "Failed to get consent. appId");
            return new gcd(null);
        }
    }

    @Override // defpackage.muf
    public final void V2(unh unhVar) {
        ygh.g(unhVar.A);
        ygh.j(unhVar.T);
        e0(new ymg(this, unhVar, (byte) 4));
    }

    @Override // defpackage.muf
    public final void W2(Bundle bundle, unh unhVar) {
        f0(unhVar);
        String str = unhVar.A;
        ygh.j(str);
        J0(new g41((byte) 11, this, bundle, str, unhVar, false));
    }

    @Override // defpackage.muf
    public final void d1(long j, String str, String str2, String str3) {
        J0(new jsf(this, str2, str3, str, j, (byte) 1));
    }

    public final void e0(Runnable runnable) {
        kch kchVar = this.A;
        if (kchVar.d().X()) {
            runnable.run();
        } else {
            kchVar.d().d0(runnable);
        }
    }

    public final void f0(unh unhVar) {
        ygh.j(unhVar);
        String str = unhVar.A;
        ygh.g(str);
        G0(str, false);
        this.A.l0().a0(unhVar.B);
    }

    @Override // defpackage.muf
    public final byte[] f2(String str, bmd bmdVar) {
        ygh.g(str);
        ygh.j(bmdVar);
        G0(str, true);
        kch kchVar = this.A;
        a2g a2gVar = kchVar.b().O;
        ulg ulgVar = kchVar.N;
        gyf gyfVar = ulgVar.K;
        String str2 = bmdVar.A;
        a2gVar.b(gyfVar.a(str2), "Log and bundle. event");
        kchVar.c().getClass();
        long jNanoTime = System.nanoTime() / 1000000;
        try {
            byte[] bArr = (byte[]) kchVar.d().a0(new mbf(this, bmdVar, str)).get();
            if (bArr == null) {
                kchVar.b().H.b(k3g.U(str), "Log and bundle returned null. appId");
                bArr = new byte[0];
            }
            kchVar.c().getClass();
            kchVar.b().O.d("Log and bundle processed. event, size, time_ms", ulgVar.K.a(str2), Integer.valueOf(bArr.length), Long.valueOf((System.nanoTime() / 1000000) - jNanoTime));
            return bArr;
        } catch (InterruptedException | ExecutionException e) {
            kchVar.b().H.d("Failed to log and bundle. appId, event, error", k3g.U(str), ulgVar.K.a(str2), e);
            return null;
        }
    }

    @Override // defpackage.muf
    public final String j1(unh unhVar) {
        f0(unhVar);
        kch kchVar = this.A;
        try {
            return (String) kchVar.d().Z(new twc(kchVar, unhVar)).get(30000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            kchVar.b().H.c(k3g.U(unhVar.A), e, "Failed to get app instance id. appId");
            return null;
        }
    }

    @Override // defpackage.muf
    public final List m1(String str, String str2, unh unhVar) {
        f0(unhVar);
        String str3 = unhVar.A;
        ygh.j(str3);
        kch kchVar = this.A;
        try {
            return (List) kchVar.d().Z(new hpg(this, str3, str, str2, (byte) 2)).get();
        } catch (InterruptedException | ExecutionException e) {
            kchVar.b().H.b(e, "Failed to get conditional user properties");
            return Collections.EMPTY_LIST;
        }
    }

    @Override // defpackage.muf
    public final void o4(unh unhVar, nah nahVar, mwf mwfVar) {
        f0(unhVar);
        String str = unhVar.A;
        ygh.j(str);
        this.A.d().b0(new g41((byte) 10, this, str, nahVar, mwfVar, false));
    }

    @Override // defpackage.muf
    public final void p3(unh unhVar, y2d y2dVar) {
        f0(unhVar);
        J0(new khg((Object) this, (Object) unhVar, (Object) y2dVar, (byte) 6));
    }

    @Override // defpackage.muf
    public final void s1(zch zchVar, unh unhVar) {
        ygh.j(zchVar);
        f0(unhVar);
        J0(new khg((Object) this, (b3) zchVar, (Object) unhVar, (byte) 4));
    }

    @Override // defpackage.muf
    public final void u2(unh unhVar, List list) {
        f0(unhVar);
        J0(new khg((Object) this, (Object) unhVar, (Object) list, (byte) 7));
    }

    @Override // defpackage.muf
    public final void v1(unh unhVar) {
        ygh.g(unhVar.A);
        ygh.j(unhVar.T);
        e0(new ymg(this, unhVar, (byte) 2));
    }

    @Override // defpackage.muf
    public final void w3(unh unhVar) {
        ygh.g(unhVar.A);
        ygh.j(unhVar.T);
        e0(new mmg(this, unhVar, (byte) 2));
    }

    @Override // defpackage.muf
    public final void y3(unh unhVar) {
        f0(unhVar);
        J0(new mmg(this, unhVar, (byte) 1));
    }

    @Override // defpackage.muf
    public final void z2(unh unhVar) {
        f0(unhVar);
        J0(new ymg(this, unhVar, (byte) 3));
    }
}
