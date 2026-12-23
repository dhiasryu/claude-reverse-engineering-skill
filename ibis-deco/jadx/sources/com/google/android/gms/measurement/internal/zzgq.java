package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzbm;
import com.google.android.gms.internal.measurement.zzbn;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutionException;
import p000.bq4;
import p000.d64;
import p000.uk4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgq extends zzbm implements zzgr {
    @Override // com.google.android.gms.internal.measurement.zzbm
    /* JADX INFO: renamed from: r */
    public final boolean mo18083r(int i, Parcel parcel, Parcel parcel2) {
        boolean z;
        ArrayList arrayList = null;
        zzgs zzgsVar = null;
        zzgv zzgtVar = null;
        switch (i) {
            case 1:
                zzba zzbaVar = (zzba) zzbn.m18084a(parcel, zzba.CREATOR);
                zzt zztVar = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                zzbn.m18087d(parcel);
                ((zzjj) this).mo19422b3(zzbaVar, zztVar);
                parcel2.writeNoException();
                return true;
            case 2:
                zzok zzokVar = (zzok) zzbn.m18084a(parcel, zzok.CREATOR);
                zzt zztVar2 = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                zzbn.m18087d(parcel);
                ((zzjj) this).mo19419V4(zzokVar, zztVar2);
                parcel2.writeNoException();
                return true;
            case 3:
            case 8:
            case 22:
            case 23:
            case 28:
            default:
                return false;
            case 4:
                zzt zztVar3 = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                zzbn.m18087d(parcel);
                ((zzjj) this).mo19412H2(zztVar3);
                parcel2.writeNoException();
                return true;
            case 5:
                zzba zzbaVar2 = (zzba) zzbn.m18084a(parcel, zzba.CREATOR);
                String string = parcel.readString();
                parcel.readString();
                zzbn.m18087d(parcel);
                zzjj zzjjVar = (zzjj) this;
                Preconditions.m12981h(zzbaVar2);
                Preconditions.m12978e(string);
                zzjjVar.m19514Y(string, true);
                zzjjVar.m19515h0(new bq4(zzjjVar, zzbaVar2, string));
                parcel2.writeNoException();
                return true;
            case 6:
                zzt zztVar4 = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                zzbn.m18087d(parcel);
                ((zzjj) this).mo19430z0(zztVar4);
                parcel2.writeNoException();
                return true;
            case 7:
                zzt zztVar5 = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                z = parcel.readInt() != 0;
                zzbn.m18087d(parcel);
                zzjj zzjjVar2 = (zzjj) this;
                zzjjVar2.m19513P(zztVar5);
                String str = zztVar5.f28662a;
                Preconditions.m12981h(str);
                zzof zzofVar = zzjjVar2.f28501a;
                try {
                    List<zzom> list = (List) zzofVar.mo19497a().m18213o(new d64(zzjjVar2, str)).get();
                    ArrayList arrayList2 = new ArrayList(list.size());
                    for (zzom zzomVar : list) {
                        if (z || !zzop.m19689N(zzomVar.f28643c)) {
                            arrayList2.add(new zzok(zzomVar));
                        }
                        break;
                    }
                    arrayList = arrayList2;
                } catch (InterruptedException e) {
                    e = e;
                    zzofVar.mo19499c().f28392f.m19446c("Failed to get user properties. appId", zzhf.m19448p(str), e);
                } catch (ExecutionException e2) {
                    e = e2;
                    zzofVar.mo19499c().f28392f.m19446c("Failed to get user properties. appId", zzhf.m19448p(str), e);
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(arrayList);
                return true;
            case 9:
                zzba zzbaVar3 = (zzba) zzbn.m18084a(parcel, zzba.CREATOR);
                String string2 = parcel.readString();
                zzbn.m18087d(parcel);
                byte[] bArrMo19428n4 = ((zzjj) this).mo19428n4(zzbaVar3, string2);
                parcel2.writeNoException();
                parcel2.writeByteArray(bArrMo19428n4);
                return true;
            case 10:
                long j = parcel.readLong();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                zzbn.m18087d(parcel);
                ((zzjj) this).mo19414O0(j, string3, string4, string5);
                parcel2.writeNoException();
                return true;
            case 11:
                zzt zztVar6 = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                zzbn.m18087d(parcel);
                String strMo19411E3 = ((zzjj) this).mo19411E3(zztVar6);
                parcel2.writeNoException();
                parcel2.writeString(strMo19411E3);
                return true;
            case 12:
                zzah zzahVar = (zzah) zzbn.m18084a(parcel, zzah.CREATOR);
                zzt zztVar7 = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                zzbn.m18087d(parcel);
                ((zzjj) this).mo19427m1(zzahVar, zztVar7);
                parcel2.writeNoException();
                return true;
            case 13:
                zzah zzahVar2 = (zzah) zzbn.m18084a(parcel, zzah.CREATOR);
                zzbn.m18087d(parcel);
                zzjj zzjjVar3 = (zzjj) this;
                Preconditions.m12981h(zzahVar2);
                Preconditions.m12981h(zzahVar2.f28136c);
                Preconditions.m12978e(zzahVar2.f28134a);
                zzjjVar3.m19514Y(zzahVar2.f28134a, true);
                zzjjVar3.m19515h0(new uk4(zzjjVar3, new zzah(zzahVar2)));
                parcel2.writeNoException();
                return true;
            case 14:
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                ClassLoader classLoader = zzbn.f27223a;
                z = parcel.readInt() != 0;
                zzt zztVar8 = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                zzbn.m18087d(parcel);
                List listMo19425l0 = ((zzjj) this).mo19425l0(string6, string7, z, zztVar8);
                parcel2.writeNoException();
                parcel2.writeTypedList(listMo19425l0);
                return true;
            case 15:
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                ClassLoader classLoader2 = zzbn.f27223a;
                z = parcel.readInt() != 0;
                zzbn.m18087d(parcel);
                List listMo19421a0 = ((zzjj) this).mo19421a0(string8, string9, string10, z);
                parcel2.writeNoException();
                parcel2.writeTypedList(listMo19421a0);
                return true;
            case 16:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                zzt zztVar9 = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                zzbn.m18087d(parcel);
                List listMo19415S3 = ((zzjj) this).mo19415S3(string11, string12, zztVar9);
                parcel2.writeNoException();
                parcel2.writeTypedList(listMo19415S3);
                return true;
            case 17:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                zzbn.m18087d(parcel);
                List listMo19426l1 = ((zzjj) this).mo19426l1(string13, string14, string15);
                parcel2.writeNoException();
                parcel2.writeTypedList(listMo19426l1);
                return true;
            case 18:
                zzt zztVar10 = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                zzbn.m18087d(parcel);
                ((zzjj) this).mo19420W4(zztVar10);
                parcel2.writeNoException();
                return true;
            case 19:
                Bundle bundle = (Bundle) zzbn.m18084a(parcel, Bundle.CREATOR);
                zzt zztVar11 = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                zzbn.m18087d(parcel);
                ((zzjj) this).mo19429s4(bundle, zztVar11);
                parcel2.writeNoException();
                return true;
            case 20:
                zzt zztVar12 = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                zzbn.m18087d(parcel);
                ((zzjj) this).mo19418V3(zztVar12);
                parcel2.writeNoException();
                return true;
            case 21:
                zzt zztVar13 = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                zzbn.m18087d(parcel);
                zzam zzamVarMo19423i2 = ((zzjj) this).mo19423i2(zztVar13);
                parcel2.writeNoException();
                if (zzamVarMo19423i2 == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                zzamVarMo19423i2.writeToParcel(parcel2, 1);
                return true;
            case 24:
                zzt zztVar14 = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                zzbn.m18087d(parcel);
                ((zzjj) this).m19513P(zztVar14);
                Preconditions.m12981h(zztVar14.f28662a);
                List list2 = Collections.EMPTY_LIST;
                parcel2.writeNoException();
                parcel2.writeTypedList(list2);
                return true;
            case 25:
                zzt zztVar15 = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                zzbn.m18087d(parcel);
                ((zzjj) this).mo19416T(zztVar15);
                parcel2.writeNoException();
                return true;
            case 26:
                zzt zztVar16 = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                zzbn.m18087d(parcel);
                ((zzjj) this).mo19408A0(zztVar16);
                parcel2.writeNoException();
                return true;
            case 27:
                zzt zztVar17 = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                zzbn.m18087d(parcel);
                ((zzjj) this).mo19417T4(zztVar17);
                parcel2.writeNoException();
                return true;
            case 29:
                zzt zztVar18 = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                zznm zznmVar = (zznm) zzbn.m18084a(parcel, zznm.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
                    zzgtVar = iInterfaceQueryLocalInterface instanceof zzgv ? (zzgv) iInterfaceQueryLocalInterface : new zzgt(strongBinder, "com.google.android.gms.measurement.internal.IUploadBatchesCallback");
                }
                zzbn.m18087d(parcel);
                ((zzjj) this).mo19409C0(zztVar18, zznmVar, zzgtVar);
                parcel2.writeNoException();
                return true;
            case 30:
                zzt zztVar19 = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                zzaf zzafVar = (zzaf) zzbn.m18084a(parcel, zzaf.CREATOR);
                zzbn.m18087d(parcel);
                ((zzjj) this).mo19424i4(zztVar19, zzafVar);
                parcel2.writeNoException();
                return true;
            case 31:
                zzt zztVar20 = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.measurement.internal.ITriggerUrisCallback");
                    zzgsVar = iInterfaceQueryLocalInterface2 instanceof zzgs ? (zzgs) iInterfaceQueryLocalInterface2 : new zzgs(strongBinder2, "com.google.android.gms.measurement.internal.ITriggerUrisCallback");
                }
                zzbn.m18087d(parcel);
                zzjj zzjjVar4 = (zzjj) this;
                zzjjVar4.m19513P(zztVar20);
                String str2 = zztVar20.f28662a;
                Preconditions.m12981h(str2);
                zzjjVar4.f28501a.mo19497a().m18215q(new bq4(zzjjVar4, zzgsVar, str2));
                parcel2.writeNoException();
                return true;
            case 32:
                zzt zztVar21 = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(zzas.CREATOR);
                zzbn.m18087d(parcel);
                ((zzjj) this).mo19413M3(zztVar21, arrayListCreateTypedArrayList);
                parcel2.writeNoException();
                return true;
            case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                zzt zztVar22 = (zzt) zzbn.m18084a(parcel, zzt.CREATOR);
                zzbn.m18087d(parcel);
                ((zzjj) this).mo19410E2(zztVar22);
                parcel2.writeNoException();
                return true;
        }
    }
}
