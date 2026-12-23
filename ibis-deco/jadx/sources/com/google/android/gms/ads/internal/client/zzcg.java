package com.google.android.gms.ads.internal.client;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.AdFormat;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;
import com.google.android.gms.internal.ads.zzbhk;
import com.google.android.gms.internal.ads.zzbwf;
import com.google.android.gms.internal.ads.zzcdm;
import com.google.android.gms.internal.ads.zzfui;
import com.google.android.gms.internal.ads.zzfun;
import com.google.android.gms.internal.ads.zzfuw;
import com.google.android.gms.internal.ads.zzfvw;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Queue;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcg extends zzbfg implements zzch {
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        int i2 = 0;
        zzcb zzbzVar = null;
        zzfpVar = null;
        zzfpVar = null;
        zzfp zzfpVar = null;
        zzce zzccVar = null;
        switch (i) {
            case 1:
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(zzfp.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloadCallback");
                    zzbzVar = iInterfaceQueryLocalInterface instanceof zzcb ? (zzcb) iInterfaceQueryLocalInterface : new zzbz(strongBinder, "com.google.android.gms.ads.internal.client.IAdPreloadCallback");
                }
                zzbfh.m14146f(parcel);
                ((zzfuw) this).m15714h5(arrayListCreateTypedArrayList, zzbzVar);
                parcel2.writeNoException();
                return true;
            case 2:
                String string = parcel.readString();
                zzbfh.m14146f(parcel);
                boolean zM15715i5 = ((zzfuw) this).m15715i5(string);
                parcel2.writeNoException();
                parcel2.writeInt(zM15715i5 ? 1 : 0);
                return true;
            case 3:
                String string2 = parcel.readString();
                zzbfh.m14146f(parcel);
                zzcdm zzcdmVarM15716j5 = ((zzfuw) this).m15716j5(string2);
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzcdmVarM15716j5);
                return true;
            case 4:
                String string3 = parcel.readString();
                zzbfh.m14146f(parcel);
                boolean zM15717k5 = ((zzfuw) this).m15717k5(string3);
                parcel2.writeNoException();
                parcel2.writeInt(zM15717k5 ? 1 : 0);
                return true;
            case 5:
                String string4 = parcel.readString();
                zzbfh.m14146f(parcel);
                zzbhk zzbhkVarM15718l5 = ((zzfuw) this).m15718l5(string4);
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbhkVarM15718l5);
                return true;
            case 6:
                String string5 = parcel.readString();
                zzbfh.m14146f(parcel);
                boolean zM15719m5 = ((zzfuw) this).m15719m5(string5);
                parcel2.writeNoException();
                parcel2.writeInt(zM15719m5 ? 1 : 0);
                return true;
            case 7:
                String string6 = parcel.readString();
                zzbfh.m14146f(parcel);
                zzbu zzbuVarM15720n5 = ((zzfuw) this).m15720n5(string6);
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbuVarM15720n5);
                return true;
            case 8:
                zzbwf.m14432h5(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                parcel2.writeNoException();
                return true;
            case 9:
                String string7 = parcel.readString();
                zzfp zzfpVar2 = (zzfp) zzbfh.m14142b(parcel, zzfp.CREATOR);
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloadCallbackV2");
                    zzccVar = iInterfaceQueryLocalInterface2 instanceof zzce ? (zzce) iInterfaceQueryLocalInterface2 : new zzcc(strongBinder2, "com.google.android.gms.ads.internal.client.IAdPreloadCallbackV2");
                }
                zzbfh.m14146f(parcel);
                boolean zM15721o5 = ((zzfuw) this).m15721o5(string7, zzfpVar2, zzccVar);
                parcel2.writeNoException();
                parcel2.writeInt(zM15721o5 ? 1 : 0);
                return true;
            case 10:
                int i3 = parcel.readInt();
                String string8 = parcel.readString();
                zzbfh.m14146f(parcel);
                boolean zM15722p5 = ((zzfuw) this).m15722p5(i3, string8);
                parcel2.writeNoException();
                parcel2.writeInt(zM15722p5 ? 1 : 0);
                return true;
            case 11:
                String string9 = parcel.readString();
                zzbfh.m14146f(parcel);
                zzbu zzbuVar = (zzbu) ((zzfuw) this).f23555b.m15704b(AdFormat.INTERSTITIAL, zzbu.class, string9);
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbuVar);
                return true;
            case 12:
                String string10 = parcel.readString();
                zzbfh.m14146f(parcel);
                zzbhk zzbhkVar = (zzbhk) ((zzfuw) this).f23555b.m15704b(AdFormat.APP_OPEN_AD, zzbhk.class, string10);
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbhkVar);
                return true;
            case 13:
                String string11 = parcel.readString();
                zzbfh.m14146f(parcel);
                zzcdm zzcdmVar = (zzcdm) ((zzfuw) this).f23555b.m15704b(AdFormat.REWARDED, zzcdm.class, string11);
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzcdmVar);
                return true;
            case 14:
                int i4 = parcel.readInt();
                String string12 = parcel.readString();
                zzbfh.m14146f(parcel);
                zzfuw zzfuwVar = (zzfuw) this;
                AdFormat adFormatM12173a = AdFormat.m12173a(i4);
                if (adFormatM12173a != null) {
                    zzfun zzfunVar = zzfuwVar.f23555b;
                    HashMap map = zzfunVar.f23525a;
                    synchronized (map) {
                        try {
                            if (map.containsKey(adFormatM12173a)) {
                                zzfvw zzfvwVar = (zzfvw) ((Map) map.get(adFormatM12173a)).get(string12);
                                zzfunVar.f23527c.m15728f("pgc", zzfunVar.f23531g.mo13073a(), string12, zzfvwVar == null ? null : zzfvwVar.m15754r(), adFormatM12173a, zzfvwVar == null ? -1 : zzfvwVar.m15755s(), zzfvwVar != null ? zzfvwVar.m15756t() : -1, 1);
                                if (zzfvwVar != null) {
                                    zzfpVar = (zzfp) zzfvwVar.f23587e.get();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    break;
                }
                parcel2.writeNoException();
                zzbfh.m14144d(parcel2, zzfpVar);
                return true;
            case 15:
                int i5 = parcel.readInt();
                zzbfh.m14146f(parcel);
                zzfun zzfunVar2 = ((zzfuw) this).f23555b;
                zzfunVar2.getClass();
                HashMap map2 = new HashMap();
                HashMap map3 = zzfunVar2.f23525a;
                AdFormat adFormatM12173a2 = AdFormat.m12173a(i5);
                synchronized (map3) {
                    try {
                        if (adFormatM12173a2 != null && map3.containsKey(adFormatM12173a2)) {
                            for (zzfvw zzfvwVar2 : ((Map) map3.get(adFormatM12173a2)).values()) {
                                map2.put(zzfvwVar2.f23594l, (zzfp) zzfvwVar2.f23587e.get());
                            }
                            zzfunVar2.f23527c.m15728f("pgcs", zzfunVar2.f23531g.mo13073a(), null, null, adFormatM12173a2, -1, -1, map2.size());
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                Bundle bundle = new Bundle();
                for (Map.Entry entry : map2.entrySet()) {
                    String str = (String) entry.getKey();
                    zzfp zzfpVar3 = (zzfp) entry.getValue();
                    Parcel parcelObtain = Parcel.obtain();
                    zzfpVar3.writeToParcel(parcelObtain, 0);
                    byte[] bArrMarshall = parcelObtain.marshall();
                    parcelObtain.recycle();
                    bundle.putByteArray(str, bArrMarshall);
                }
                parcel2.writeNoException();
                zzbfh.m14144d(parcel2, bundle);
                return true;
            case 16:
                int i6 = parcel.readInt();
                String string13 = parcel.readString();
                zzbfh.m14146f(parcel);
                zzfuw zzfuwVar2 = (zzfuw) this;
                AdFormat adFormatM12173a3 = AdFormat.m12173a(i6);
                if (adFormatM12173a3 != null) {
                    zzfun zzfunVar3 = zzfuwVar2.f23555b;
                    HashMap map4 = zzfunVar3.f23525a;
                    synchronized (map4) {
                        try {
                            if (map4.containsKey(adFormatM12173a3)) {
                                zzfvw zzfvwVar3 = (zzfvw) ((Map) map4.get(adFormatM12173a3)).get(string13);
                                int iM15756t = zzfvwVar3 != null ? zzfvwVar3.m15756t() : 0;
                                zzfunVar3.f23527c.m15728f("pnav", zzfunVar3.f23531g.mo13073a(), string13, zzfvwVar3 != null ? zzfvwVar3.m15754r() : null, adFormatM12173a3, zzfvwVar3 != null ? zzfvwVar3.m15755s() : -1, iM15756t, 1);
                                i2 = iM15756t;
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    break;
                }
                parcel2.writeNoException();
                parcel2.writeInt(i2);
                return true;
            case 17:
                int i7 = parcel.readInt();
                String string14 = parcel.readString();
                zzbfh.m14146f(parcel);
                zzfuw zzfuwVar3 = (zzfuw) this;
                AdFormat adFormatM12173a4 = AdFormat.m12173a(i7);
                if (adFormatM12173a4 != null) {
                    zzfun zzfunVar4 = zzfuwVar3.f23555b;
                    HashMap map5 = zzfunVar4.f23525a;
                    synchronized (map5) {
                        try {
                            if (map5.containsKey(adFormatM12173a4)) {
                                zzfvw zzfvwVar4 = (zzfvw) ((Map) map5.get(adFormatM12173a4)).remove(string14);
                                if (zzfvwVar4 != null) {
                                    zzfvwVar4.f23589g.set(false);
                                    zzfvwVar4.f23598p.set(false);
                                    zzfui zzfuiVar = zzfunVar4.f23533i;
                                    if (zzfuiVar != null) {
                                        zzfuiVar.m15693e(zzfvwVar4);
                                    }
                                    int iM15756t2 = zzfvwVar4.m15756t();
                                    Queue queue = zzfvwVar4.f23592j;
                                    synchronized (queue) {
                                        queue.clear();
                                        break;
                                    }
                                    zzfunVar4.f23527c.m15728f("pd", zzfunVar4.f23531g.mo13073a(), string14, zzfvwVar4.m15754r(), adFormatM12173a4, zzfvwVar4.m15755s(), iM15756t2, 1);
                                    i2 = 1;
                                }
                            }
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    break;
                }
                parcel2.writeNoException();
                parcel2.writeInt(i2);
                return true;
            case 18:
                int i8 = parcel.readInt();
                zzbfh.m14146f(parcel);
                ((zzfuw) this).mo12314E(i8);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
