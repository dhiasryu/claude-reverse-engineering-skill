package defpackage;

import android.net.ConnectivityManager;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.AdFormat;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class djf extends ypd implements xae {
    public final jjf A;
    public final yif B;

    public djf(jjf jjfVar, yif yifVar) {
        super("com.google.android.gms.ads.internal.client.IAdPreloader");
        this.A = jjfVar;
        this.B = yifVar;
    }

    @Override // defpackage.xae
    public final void R(int i) {
        yif yifVar = this.B;
        yifVar.getClass();
        AdFormat adFormatA = AdFormat.a(i);
        if (adFormatA == null) {
            return;
        }
        HashMap map = yifVar.a;
        synchronized (map) {
            if (map.containsKey(adFormatA)) {
                Map map2 = (Map) map.get(adFormatA);
                int size = map2.size();
                if (size == 0) {
                    return;
                }
                bzf bzfVarO = bzf.o(map2.values());
                map2.clear();
                int size2 = bzfVarO.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    zif zifVar = (zif) bzfVarO.get(i2);
                    if (zifVar != null) {
                        zifVar.g.set(false);
                        zifVar.p.set(false);
                        xif xifVar = yifVar.i;
                        if (xifVar != null) {
                            xifVar.e(zifVar);
                        }
                        Queue queue = zifVar.j;
                        synchronized (queue) {
                            queue.clear();
                        }
                        String strValueOf = String.valueOf(zifVar.l);
                        int i3 = wxe.b;
                        wxe.h("Destroyed ad preloader for preloadId: ".concat(strValueOf));
                    }
                }
                String strConcat = "Destroyed all ad preloaders for ad format: ".concat(adFormatA.toString());
                int i4 = wxe.b;
                wxe.h(strConcat);
                wle wleVar = yifVar.c;
                yifVar.g.getClass();
                wleVar.o("pda", System.currentTimeMillis(), null, null, adFormatA, -1, -1, size);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0158 A[Catch: all -> 0x0199, DONT_GENERATE, TRY_ENTER, TRY_LEAVE, TryCatch #3 {, blocks: (B:65:0x010e, B:67:0x0114, B:68:0x0122, B:70:0x0128, B:71:0x013c, B:73:0x0158), top: B:154:0x010e }] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) throws Throwable {
        String str;
        int iT;
        int i2;
        int iS = -1;
        i4e i4eVar = null;
        String strR = null;
        cgfVar = null;
        cgfVar = null;
        cgf cgfVar = null;
        r7e r7eVar = null;
        int i3 = 0;
        switch (i) {
            case 1:
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(cgf.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloadCallback");
                    i4eVar = iInterfaceQueryLocalInterface instanceof i4e ? (i4e) iInterfaceQueryLocalInterface : new i4e(strongBinder, "com.google.android.gms.ads.internal.client.IAdPreloadCallback", (byte) 5);
                }
                zpd.f(parcel);
                r4(arrayListCreateTypedArrayList, i4eVar);
                parcel2.writeNoException();
                return true;
            case 2:
                String string = parcel.readString();
                zpd.f(parcel);
                boolean zS4 = s4(string);
                parcel2.writeNoException();
                parcel2.writeInt(zS4 ? 1 : 0);
                return true;
            case 3:
                String string2 = parcel.readString();
                zpd.f(parcel);
                m8e m8eVarT4 = t4(string2);
                parcel2.writeNoException();
                zpd.e(parcel2, m8eVarT4);
                return true;
            case 4:
                String string3 = parcel.readString();
                zpd.f(parcel);
                boolean zU4 = u4(string3);
                parcel2.writeNoException();
                parcel2.writeInt(zU4 ? 1 : 0);
                return true;
            case 5:
                String string4 = parcel.readString();
                zpd.f(parcel);
                hrd hrdVarV4 = v4(string4);
                parcel2.writeNoException();
                zpd.e(parcel2, hrdVarV4);
                return true;
            case 6:
                String string5 = parcel.readString();
                zpd.f(parcel);
                boolean zW4 = w4(string5);
                parcel2.writeNoException();
                parcel2.writeInt(zW4 ? 1 : 0);
                return true;
            case 7:
                String string6 = parcel.readString();
                zpd.f(parcel);
                h1e h1eVarX4 = x4(string6);
                parcel2.writeNoException();
                zpd.e(parcel2, h1eVarX4);
                return true;
            case 8:
                l2e.r4(parcel.readStrongBinder());
                zpd.f(parcel);
                parcel2.writeNoException();
                return true;
            case 9:
                String string7 = parcel.readString();
                cgf cgfVar2 = (cgf) zpd.b(parcel, cgf.CREATOR);
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloadCallbackV2");
                    r7eVar = iInterfaceQueryLocalInterface2 instanceof r7e ? (r7e) iInterfaceQueryLocalInterface2 : new r7e(strongBinder2, "com.google.android.gms.ads.internal.client.IAdPreloadCallbackV2", (byte) 5);
                }
                zpd.f(parcel);
                boolean zY4 = y4(string7, cgfVar2, r7eVar);
                parcel2.writeNoException();
                parcel2.writeInt(zY4 ? 1 : 0);
                return true;
            case 10:
                int i4 = parcel.readInt();
                String string8 = parcel.readString();
                zpd.f(parcel);
                boolean zZ4 = z4(i4, string8);
                parcel2.writeNoException();
                parcel2.writeInt(zZ4 ? 1 : 0);
                return true;
            case 11:
                String string9 = parcel.readString();
                zpd.f(parcel);
                h1e h1eVar = (h1e) this.B.b(AdFormat.INTERSTITIAL, h1e.class, string9);
                parcel2.writeNoException();
                zpd.e(parcel2, h1eVar);
                return true;
            case 12:
                String string10 = parcel.readString();
                zpd.f(parcel);
                hrd hrdVar = (hrd) this.B.b(AdFormat.APP_OPEN_AD, hrd.class, string10);
                parcel2.writeNoException();
                zpd.e(parcel2, hrdVar);
                return true;
            case 13:
                String string11 = parcel.readString();
                zpd.f(parcel);
                m8e m8eVar = (m8e) this.B.b(AdFormat.REWARDED, m8e.class, string11);
                parcel2.writeNoException();
                zpd.e(parcel2, m8eVar);
                return true;
            case 14:
                int i5 = parcel.readInt();
                String string12 = parcel.readString();
                zpd.f(parcel);
                AdFormat adFormatA = AdFormat.a(i5);
                if (adFormatA != null) {
                    yif yifVar = this.B;
                    HashMap map = yifVar.a;
                    synchronized (map) {
                        if (map.containsKey(adFormatA)) {
                            zif zifVar = (zif) ((Map) map.get(adFormatA)).get(string12);
                            wle wleVar = yifVar.c;
                            yifVar.g.getClass();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            if (zifVar == null) {
                                i2 = -1;
                                iT = -1;
                                str = null;
                            } else {
                                String strR2 = zifVar.r();
                                int iS2 = zifVar.s();
                                str = strR2;
                                iT = zifVar.t();
                                i2 = iS2;
                            }
                            wleVar.o("pgc", jCurrentTimeMillis, string12, str, adFormatA, i2, iT, 1);
                            if (zifVar != null) {
                                cgfVar = (cgf) zifVar.e.get();
                            }
                        }
                    }
                    break;
                }
                parcel2.writeNoException();
                zpd.d(parcel2, cgfVar);
                return true;
            case 15:
                int i6 = parcel.readInt();
                zpd.f(parcel);
                yif yifVar2 = this.B;
                yifVar2.getClass();
                HashMap map2 = new HashMap();
                HashMap map3 = yifVar2.a;
                AdFormat adFormatA2 = AdFormat.a(i6);
                synchronized (map3) {
                    if (adFormatA2 != null) {
                        if (map3.containsKey(adFormatA2)) {
                            for (zif zifVar2 : ((Map) map3.get(adFormatA2)).values()) {
                                map2.put(zifVar2.l, (cgf) zifVar2.e.get());
                            }
                            wle wleVar2 = yifVar2.c;
                            yifVar2.g.getClass();
                            wleVar2.o("pgcs", System.currentTimeMillis(), null, null, adFormatA2, -1, -1, map2.size());
                        }
                    }
                }
                Bundle bundle = new Bundle();
                for (Map.Entry entry : map2.entrySet()) {
                    String str2 = (String) entry.getKey();
                    cgf cgfVar3 = (cgf) entry.getValue();
                    Parcel parcelObtain = Parcel.obtain();
                    cgfVar3.writeToParcel(parcelObtain, 0);
                    byte[] bArrMarshall = parcelObtain.marshall();
                    parcelObtain.recycle();
                    bundle.putByteArray(str2, bArrMarshall);
                }
                parcel2.writeNoException();
                zpd.d(parcel2, bundle);
                return true;
            case 16:
                int i7 = parcel.readInt();
                String string13 = parcel.readString();
                zpd.f(parcel);
                AdFormat adFormatA3 = AdFormat.a(i7);
                if (adFormatA3 != null) {
                    yif yifVar3 = this.B;
                    HashMap map4 = yifVar3.a;
                    synchronized (map4) {
                        if (map4.containsKey(adFormatA3)) {
                            zif zifVar3 = (zif) ((Map) map4.get(adFormatA3)).get(string13);
                            int iT2 = zifVar3 != null ? zifVar3.t() : 0;
                            wle wleVar3 = yifVar3.c;
                            yifVar3.g.getClass();
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            if (zifVar3 != null) {
                                strR = zifVar3.r();
                                iS = zifVar3.s();
                            }
                            wleVar3.o("pnav", jCurrentTimeMillis2, string13, strR, adFormatA3, iS, iT2, 1);
                            i3 = iT2;
                        }
                    }
                    break;
                }
                parcel2.writeNoException();
                parcel2.writeInt(i3);
                return true;
            case 17:
                int i8 = parcel.readInt();
                String string14 = parcel.readString();
                zpd.f(parcel);
                AdFormat adFormatA4 = AdFormat.a(i8);
                if (adFormatA4 != null) {
                    yif yifVar4 = this.B;
                    HashMap map5 = yifVar4.a;
                    synchronized (map5) {
                        if (map5.containsKey(adFormatA4)) {
                            zif zifVar4 = (zif) ((Map) map5.get(adFormatA4)).remove(string14);
                            if (zifVar4 != null) {
                                zifVar4.g.set(false);
                                zifVar4.p.set(false);
                                xif xifVar = yifVar4.i;
                                if (xifVar != null) {
                                    xifVar.e(zifVar4);
                                }
                                int iT3 = zifVar4.t();
                                Queue queue = zifVar4.j;
                                synchronized (queue) {
                                    queue.clear();
                                    break;
                                }
                                wle wleVar4 = yifVar4.c;
                                yifVar4.g.getClass();
                                wleVar4.o("pd", System.currentTimeMillis(), string14, zifVar4.r(), adFormatA4, zifVar4.s(), iT3, 1);
                                i3 = 1;
                            }
                        }
                    }
                    break;
                }
                parcel2.writeNoException();
                parcel2.writeInt(i3);
                return true;
            case 18:
                int i9 = parcel.readInt();
                zpd.f(parcel);
                R(i9);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0035 A[Catch: all -> 0x0126, TRY_LEAVE, TryCatch #3 {all -> 0x0126, blocks: (B:4:0x0003, B:6:0x000c, B:8:0x0010, B:18:0x002d, B:21:0x0031, B:23:0x0035, B:29:0x0077, B:25:0x004d, B:28:0x0059, B:30:0x0083, B:32:0x0096, B:35:0x00b0, B:37:0x00b4, B:38:0x00bb, B:39:0x00c4, B:41:0x00d4, B:42:0x00d5, B:44:0x00e1, B:45:0x00e5, B:48:0x0110, B:51:0x0114, B:40:0x00c5, B:9:0x0011, B:11:0x0015, B:15:0x002a, B:14:0x0023), top: B:64:0x0003, inners: #1, #2, #4 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0096 A[Catch: all -> 0x0126, TryCatch #3 {all -> 0x0126, blocks: (B:4:0x0003, B:6:0x000c, B:8:0x0010, B:18:0x002d, B:21:0x0031, B:23:0x0035, B:29:0x0077, B:25:0x004d, B:28:0x0059, B:30:0x0083, B:32:0x0096, B:35:0x00b0, B:37:0x00b4, B:38:0x00bb, B:39:0x00c4, B:41:0x00d4, B:42:0x00d5, B:44:0x00e1, B:45:0x00e5, B:48:0x0110, B:51:0x0114, B:40:0x00c5, B:9:0x0011, B:11:0x0015, B:15:0x002a, B:14:0x0023), top: B:64:0x0003, inners: #1, #2, #4 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x004d A[EXC_TOP_SPLITTER, SYNTHETIC] */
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
    public final void r4(ArrayList arrayList, i4e i4eVar) {
        ArrayList arrayListD;
        EnumMap enumMap;
        int size;
        int i;
        cgf cgfVar;
        String str;
        AdFormat adFormatA;
        wle wleVar;
        jjf jjfVar = this.A;
        synchronized (jjfVar) {
            try {
                if (!jjfVar.g.getAndSet(true)) {
                    if (jjfVar.f == null) {
                        synchronized (jjfVar) {
                            try {
                                if (jjfVar.f == null) {
                                    try {
                                        jjfVar.f = (ConnectivityManager) jjfVar.e.getSystemService("connectivity");
                                    } catch (ClassCastException e) {
                                        int i2 = wxe.b;
                                        wxe.j("Failed to get connectivity manager", e);
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    if (jjfVar.f == null) {
                        jjfVar.i = new AtomicInteger(((Integer) kmd.e.c.a(lud.L)).intValue());
                    } else {
                        try {
                            jjfVar.f.registerDefaultNetworkCallback(new nt6(jjfVar));
                        } catch (RuntimeException e2) {
                            int i3 = wxe.b;
                            wxe.j("Failed to register network callback", e2);
                            jjfVar.i = new AtomicInteger(((Integer) kmd.e.c.a(lud.L)).intValue());
                        }
                    }
                    coh.B.g.q(new nrd(jjfVar));
                }
                arrayListD = jjfVar.d(arrayList);
                enumMap = new EnumMap(AdFormat.class);
                size = arrayListD.size();
                i = 0;
                while (i < size) {
                    Object obj = arrayListD.get(i);
                    i++;
                    cgfVar = (cgf) obj;
                    str = cgfVar.A;
                    adFormatA = AdFormat.a(cgfVar.B);
                    zif zifVarA = jjfVar.c.a(cgfVar, i4eVar);
                    if (adFormatA == null && zifVarA != null) {
                        AtomicInteger atomicInteger = jjfVar.i;
                        if (atomicInteger != null) {
                            zifVarA.p(atomicInteger.get());
                        }
                        wleVar = jjfVar.d;
                        zifVarA.q = wleVar;
                        String strA = jjf.a(str, adFormatA);
                        synchronized (jjfVar) {
                            try {
                                zifVarA.n.submit(new mjf(zifVarA, (byte) 0));
                                jjfVar.a.put(strA, zifVarA);
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                }
                wle wleVar2 = jjfVar.d;
                jjfVar.h.getClass();
                wleVar2.f(enumMap, System.currentTimeMillis());
            } catch (Throwable th3) {
                throw th3;
            }
        }
        zvc zvcVar = v9f.b;
        enumMap.put(adFormatA, Integer.valueOf(((Integer) (enumMap.containsKey(adFormatA) ? enumMap.get(adFormatA) : 0)).intValue() + 1));
        kjf kjfVar = new kjf(new g2f(str, adFormatA));
        int i4 = cgfVar.E;
        jjfVar.h.getClass();
        wleVar.d(i4, System.currentTimeMillis(), kjfVar, "1");
        if (jjfVar.f == null) {
            jjfVar.i = new AtomicInteger(((Integer) kmd.e.c.a(lud.L)).intValue());
        } else {
            jjfVar.f.registerDefaultNetworkCallback(new nt6(jjfVar));
        }
        coh.B.g.q(new nrd(jjfVar));
        arrayListD = jjfVar.d(arrayList);
        enumMap = new EnumMap(AdFormat.class);
        size = arrayListD.size();
        i = 0;
        while (i < size) {
            Object obj2 = arrayListD.get(i);
            i++;
            cgfVar = (cgf) obj2;
            str = cgfVar.A;
            adFormatA = AdFormat.a(cgfVar.B);
            zif zifVarA2 = jjfVar.c.a(cgfVar, i4eVar);
            if (adFormatA == null) {
            }
        }
        wle wleVar3 = jjfVar.d;
        jjfVar.h.getClass();
        wleVar3.f(enumMap, System.currentTimeMillis());
    }

    public final boolean s4(String str) {
        boolean zE;
        jjf jjfVar = this.A;
        synchronized (jjfVar) {
            zE = jjfVar.e(str, AdFormat.REWARDED);
        }
        return zE;
    }

    public final m8e t4(String str) {
        m8e m8eVar;
        jjf jjfVar = this.A;
        synchronized (jjfVar) {
            m8eVar = (m8e) jjfVar.f(AdFormat.REWARDED, m8e.class, str);
        }
        return m8eVar;
    }

    public final boolean u4(String str) {
        boolean zE;
        jjf jjfVar = this.A;
        synchronized (jjfVar) {
            zE = jjfVar.e(str, AdFormat.APP_OPEN_AD);
        }
        return zE;
    }

    public final hrd v4(String str) {
        hrd hrdVar;
        jjf jjfVar = this.A;
        synchronized (jjfVar) {
            hrdVar = (hrd) jjfVar.f(AdFormat.APP_OPEN_AD, hrd.class, str);
        }
        return hrdVar;
    }

    public final boolean w4(String str) {
        boolean zE;
        jjf jjfVar = this.A;
        synchronized (jjfVar) {
            zE = jjfVar.e(str, AdFormat.INTERSTITIAL);
        }
        return zE;
    }

    public final h1e x4(String str) {
        h1e h1eVar;
        jjf jjfVar = this.A;
        synchronized (jjfVar) {
            h1eVar = (h1e) jjfVar.f(AdFormat.INTERSTITIAL, h1e.class, str);
        }
        return h1eVar;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0215 */
    /* JADX WARN: Code duplicated, block: B:61:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:70:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean y4(String str, cgf cgfVar, r7e r7eVar) throws Throwable {
        boolean z;
        cgf cgfVar2;
        zif zifVar;
        AdFormat adFormat;
        HashMap map;
        boolean z2;
        zif zifVar2;
        int i;
        String str2 = str;
        yif yifVar = this.B;
        if (!yifVar.f.getAndSet(true)) {
            if (yifVar.e == null) {
                synchronized (yifVar) {
                    if (yifVar.e == null) {
                        try {
                            yifVar.e = (ConnectivityManager) yifVar.d.getSystemService("connectivity");
                        } catch (ClassCastException e) {
                            int i2 = wxe.b;
                            wxe.j("Failed to get connectivity manager", e);
                        }
                    }
                }
            }
            if (yifVar.e == null) {
                yifVar.h = new AtomicInteger(((Integer) kmd.e.c.a(lud.L)).intValue());
            } else {
                try {
                    yifVar.e.registerDefaultNetworkCallback(new nt6(yifVar));
                } catch (RuntimeException e2) {
                    int i3 = wxe.b;
                    wxe.j("Failed to register network callback", e2);
                    yifVar.h = new AtomicInteger(((Integer) kmd.e.c.a(lud.L)).intValue());
                }
            }
            coh.B.g.q(new nrd(yifVar));
        }
        AdFormat adFormatA = AdFormat.a(cgfVar.B);
        if (adFormatA != null) {
            HashMap map2 = yifVar.a;
            synchronized (map2) {
                try {
                    if (map2.containsKey(adFormatA)) {
                        if (!((Map) map2.get(adFormatA)).containsKey(str2)) {
                            if (yifVar.c(adFormatA)) {
                                if (cgfVar.F) {
                                    if (((Boolean) kmd.e.c.a(lud.T)).booleanValue()) {
                                        cgfVar2 = cgfVar;
                                    } else {
                                        xrg xrgVar = yifVar.j;
                                        xrgVar.i();
                                        synchronized (xrgVar.a) {
                                            i = xrgVar.G;
                                        }
                                        if (i > 0) {
                                            if (i <= 0) {
                                                i = cgfVar.E;
                                            }
                                            i5h i5hVar = cgfVar.D;
                                            cgfVar2 = new cgf(cgfVar.A, cgfVar.B, i5hVar, i, cgfVar.F);
                                        } else {
                                            cgfVar2 = cgfVar;
                                        }
                                    }
                                } else {
                                    cgfVar2 = cgfVar;
                                }
                                pjf pjfVar = yifVar.b;
                                r6c r6cVar = pjfVar.b;
                                AdFormat adFormatA2 = AdFormat.a(cgfVar2.B);
                                if (adFormatA2 == null) {
                                    zifVar = null;
                                    adFormat = adFormatA;
                                    map = map2;
                                } else {
                                    int iOrdinal = adFormatA2.ordinal();
                                    if (iOrdinal == 1) {
                                        adFormat = adFormatA;
                                        map = map2;
                                        str2 = str;
                                        zifVar2 = new zif(str2, pjfVar.e, pjfVar.a, r6cVar.D, pjfVar.f, cgfVar2, r7eVar, pjfVar.c, pjfVar.d, pjfVar.b(), pjfVar.g, pjfVar.h, (byte) 1);
                                    } else if (iOrdinal == 2) {
                                        adFormat = adFormatA;
                                        map = map2;
                                        str2 = str;
                                        zifVar2 = new zif(str2, pjfVar.e, pjfVar.a, r6cVar.D, pjfVar.f, cgfVar2, r7eVar, pjfVar.c, pjfVar.d, pjfVar.b(), pjfVar.g, pjfVar.h, (byte) 2);
                                    } else if (iOrdinal != 5) {
                                        zifVar = null;
                                        adFormat = adFormatA;
                                        map = map2;
                                    } else {
                                        adFormat = adFormatA;
                                        map = map2;
                                        zifVar2 = new zif(str2, pjfVar.e, pjfVar.a, r6cVar.D, pjfVar.f, cgfVar2, r7eVar, pjfVar.c, pjfVar.d, pjfVar.b(), pjfVar.g, pjfVar.h, (byte) 0);
                                        str2 = str;
                                    }
                                    zifVar = zifVar2;
                                }
                                if (zifVar != null) {
                                    AtomicInteger atomicInteger = yifVar.h;
                                    if (atomicInteger != null) {
                                        zifVar.p(atomicInteger.get());
                                    }
                                    wle wleVar = yifVar.c;
                                    zifVar.q = wleVar;
                                    synchronized (map) {
                                        AdFormat adFormat2 = adFormat;
                                        if (!((Map) map.get(adFormat2)).containsKey(str2) && yifVar.c(adFormat2)) {
                                            ((Map) map.get(adFormat2)).put(str2, zifVar);
                                            xif xifVar = yifVar.i;
                                            if (xifVar != null) {
                                                LinkedHashMap linkedHashMap = xifVar.d;
                                                String strH = xif.h(str2, adFormat2);
                                                synchronized (linkedHashMap) {
                                                    if (linkedHashMap.containsKey(strH)) {
                                                        z2 = true;
                                                    } else {
                                                        linkedHashMap.put(strH, zifVar);
                                                        z2 = true;
                                                        xifVar.f.execute(new rif(xifVar, zifVar, (byte) 1));
                                                    }
                                                }
                                            } else {
                                                z2 = true;
                                                zifVar.n.submit(new mjf(zifVar, (byte) 0));
                                            }
                                            g2f g2fVar = new g2f(cgfVar2.A, adFormat2);
                                            g2fVar.D = str2;
                                            kjf kjfVar = new kjf(g2fVar);
                                            int i4 = cgfVar2.E;
                                            yifVar.g.getClass();
                                            wleVar.d(i4, System.currentTimeMillis(), kjfVar, "2");
                                            return z2;
                                        }
                                        z = false;
                                    }
                                } else {
                                    z = false;
                                }
                            }
                        }
                    }
                    z = false;
                } catch (Throwable th) {
                    th = th;
                    while (true) {
                        throw th;
                    }
                }
            }
        } else {
            z = false;
        }
        return z;
    }

    public final boolean z4(int i, String str) {
        kjf kjfVar;
        int iT;
        int i2;
        AdFormat adFormatA = AdFormat.a(i);
        if (adFormatA == null) {
            return false;
        }
        yif yifVar = this.B;
        yifVar.g.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashMap map = yifVar.a;
        synchronized (map) {
            if (!map.containsKey(adFormatA)) {
                return false;
            }
            zif zifVar = (zif) ((Map) map.get(adFormatA)).get(str);
            String strO = zifVar == null ? null : zifVar.o();
            boolean z = strO != null && adFormatA.equals(zifVar.q());
            Long lValueOf = z ? Long.valueOf(System.currentTimeMillis()) : null;
            if (zifVar == null) {
                kjfVar = null;
            } else {
                g2f g2fVar = new g2f(zifVar.r(), adFormatA);
                g2fVar.D = str;
                kjfVar = new kjf(g2fVar);
            }
            wle wleVar = yifVar.c;
            if (zifVar == null) {
                i2 = 0;
                iT = 0;
            } else {
                int iS = zifVar.s();
                iT = zifVar.t();
                i2 = iS;
            }
            wleVar.h(i2, iT, jCurrentTimeMillis, lValueOf, strO, kjfVar, "2");
            return z;
        }
    }

    @Override // defpackage.xae
    public final void L3(l2e l2eVar) {
    }
}
