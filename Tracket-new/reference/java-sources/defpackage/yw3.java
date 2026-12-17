package defpackage;

import android.os.Bundle;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.abt.AbtException;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.text.ParseException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Date;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yw3 {
    public final td8 a;
    public Integer b = null;

    public yw3(td8 td8Var) {
        this.a = td8Var;
    }

    public static boolean a(ArrayList arrayList, o3 o3Var) {
        String str = o3Var.a;
        String str2 = o3Var.b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            o3 o3Var2 = (o3) obj;
            if (o3Var2.a.equals(str) && o3Var2.b.equals(str2)) {
                return true;
            }
        }
        return false;
    }

    public final ArrayList b() {
        je jeVar = (je) ((ie) this.a.get());
        jeVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (Bundle bundle : jeVar.a.a.f("frc", "")) {
            s65 s65Var = q5e.a;
            ygh.j(bundle);
            he heVar = new he();
            String str = (String) zyg.r(bundle, "origin", String.class, null);
            ygh.j(str);
            heVar.a = str;
            String str2 = (String) zyg.r(bundle, "name", String.class, null);
            ygh.j(str2);
            heVar.b = str2;
            heVar.c = zyg.r(bundle, "value", Object.class, null);
            heVar.d = (String) zyg.r(bundle, "trigger_event_name", String.class, null);
            heVar.e = ((Long) zyg.r(bundle, "trigger_timeout", Long.class, 0L)).longValue();
            heVar.f = (String) zyg.r(bundle, "timed_out_event_name", String.class, null);
            heVar.g = (Bundle) zyg.r(bundle, "timed_out_event_params", Bundle.class, null);
            heVar.h = (String) zyg.r(bundle, "triggered_event_name", String.class, null);
            heVar.i = (Bundle) zyg.r(bundle, "triggered_event_params", Bundle.class, null);
            heVar.j = ((Long) zyg.r(bundle, "time_to_live", Long.class, 0L)).longValue();
            heVar.k = (String) zyg.r(bundle, "expired_event_name", String.class, null);
            heVar.l = (Bundle) zyg.r(bundle, "expired_event_params", Bundle.class, null);
            heVar.n = ((Boolean) zyg.r(bundle, "active", Boolean.class, Boolean.FALSE)).booleanValue();
            heVar.m = ((Long) zyg.r(bundle, "creation_timestamp", Long.class, 0L)).longValue();
            heVar.o = ((Long) zyg.r(bundle, "triggered_timestamp", Long.class, 0L)).longValue();
            arrayList.add(heVar);
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:114:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:116:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:118:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:120:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:122:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:124:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:126:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:128:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:130:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:132:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:134:0x0301  */
    /* JADX WARN: Code duplicated, block: B:136:0x030c  */
    /* JADX WARN: Code duplicated, block: B:139:0x0315  */
    /* JADX WARN: Code duplicated, block: B:142:0x031e  */
    /* JADX WARN: Code duplicated, block: B:145:0x0325  */
    /* JADX WARN: Code duplicated, block: B:148:0x0335  */
    /* JADX WARN: Code duplicated, block: B:151:0x033e  */
    /* JADX WARN: Code duplicated, block: B:154:0x0347  */
    /* JADX WARN: Code duplicated, block: B:157:0x0350  */
    /* JADX WARN: Code duplicated, block: B:160:0x0360  */
    /* JADX WARN: Code duplicated, block: B:163:0x0369  */
    /* JADX WARN: Code duplicated, block: B:207:0x038e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x038e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x038e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:0x038e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x038e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x038e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:0x038e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x0261  */
    /* JADX WARN: Code duplicated, block: B:94:0x0269  */
    public final void c(ArrayList arrayList) throws AbtException {
        ObjectOutputStream objectOutputStream;
        ObjectInputStream objectInputStream;
        String str;
        String str2;
        String str3;
        String str4;
        Bundle bundle;
        String str5;
        String str6;
        Object obj;
        String str7;
        String str8;
        Bundle bundle2;
        String str9;
        Bundle bundle3;
        String str10;
        Bundle bundle4;
        td8 td8Var = this.a;
        if (td8Var.get() == null) {
            throw new AbtException("The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies.");
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                if (arrayList2.isEmpty()) {
                    if (td8Var.get() == null) {
                        throw new AbtException("The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies.");
                    }
                    ArrayList arrayListB = b();
                    int size2 = arrayListB.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayListB.get(i2);
                        i2++;
                        String str11 = ((he) obj2).b;
                        f9f f9fVar = ((je) ((ie) td8Var.get())).a.a;
                        f9fVar.c(new xoe(f9fVar, str11, (String) null, (Bundle) null));
                    }
                    return;
                }
                if (td8Var.get() == null) {
                    throw new AbtException("The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies.");
                }
                ArrayList arrayListB2 = b();
                ArrayList arrayList3 = new ArrayList();
                int size3 = arrayListB2.size();
                int i3 = 0;
                while (i3 < size3) {
                    Object obj3 = arrayListB2.get(i3);
                    i3++;
                    he heVar = (he) obj3;
                    String[] strArr = o3.g;
                    String str12 = heVar.d;
                    arrayList3.add(new o3(heVar.b, String.valueOf(heVar.c), str12 != null ? str12 : "", new Date(heVar.m), heVar.e, heVar.j));
                }
                ArrayList arrayList4 = new ArrayList();
                int size4 = arrayList3.size();
                int i4 = 0;
                while (i4 < size4) {
                    Object obj4 = arrayList3.get(i4);
                    i4++;
                    o3 o3Var = (o3) obj4;
                    if (!a(arrayList2, o3Var)) {
                        arrayList4.add(o3Var.a());
                    }
                }
                int size5 = arrayList4.size();
                int i5 = 0;
                while (i5 < size5) {
                    Object obj5 = arrayList4.get(i5);
                    i5++;
                    String str13 = ((he) obj5).b;
                    f9f f9fVar2 = ((je) ((ie) td8Var.get())).a.a;
                    f9fVar2.c(new xoe(f9fVar2, str13, (String) null, (Bundle) null));
                }
                ArrayList arrayList5 = new ArrayList();
                int size6 = arrayList2.size();
                int i6 = 0;
                while (i6 < size6) {
                    Object obj6 = arrayList2.get(i6);
                    i6++;
                    o3 o3Var2 = (o3) obj6;
                    if (!a(arrayList3, o3Var2)) {
                        arrayList5.add(o3Var2);
                    }
                }
                ArrayDeque arrayDeque = new ArrayDeque(b());
                Integer numValueOf = this.b;
                if (numValueOf == null) {
                    numValueOf = Integer.valueOf(((je) ((ie) td8Var.get())).a.a.b("frc"));
                    this.b = numValueOf;
                }
                int iIntValue = numValueOf.intValue();
                int size7 = arrayList5.size();
                int i7 = 0;
                while (i7 < size7) {
                    int i8 = i7 + 1;
                    o3 o3Var3 = (o3) arrayList5.get(i7);
                    while (arrayDeque.size() >= iIntValue) {
                        String str14 = ((he) arrayDeque.pollFirst()).b;
                        f9f f9fVar3 = ((je) ((ie) td8Var.get())).a.a;
                        f9fVar3.c(new xoe(f9fVar3, str14, (String) null, (Bundle) null));
                    }
                    he heVarA = o3Var3.a();
                    je jeVar = (je) ((ie) td8Var.get());
                    jeVar.getClass();
                    s65 s65Var = q5e.a;
                    String str15 = heVarA.a;
                    if (str15 != null && !str15.isEmpty()) {
                        Object obj7 = heVarA.c;
                        if (obj7 != null) {
                            try {
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                                try {
                                    objectOutputStream.writeObject(obj7);
                                    objectOutputStream.flush();
                                    objectInputStream = new ObjectInputStream(new ByteArrayInputStream(byteArrayOutputStream.toByteArray()));
                                    try {
                                        Object object = objectInputStream.readObject();
                                        try {
                                            objectOutputStream.close();
                                            objectInputStream.close();
                                        } catch (IOException | ClassNotFoundException unused) {
                                            object = null;
                                        }
                                        if (object != null) {
                                            if (!q5e.c.contains(str15)) {
                                                str = heVarA.b;
                                                if (!"_ce1".equals(str) || "_ce2".equals(str)) {
                                                    if (str15.equals("fcm") || str15.equals("frc")) {
                                                        str2 = heVarA.k;
                                                        if (str2 == null) {
                                                            str3 = heVarA.h;
                                                            if (str3 == null) {
                                                                str4 = heVarA.f;
                                                                if (str4 == null) {
                                                                    AppMeasurementSdk appMeasurementSdk = jeVar.a;
                                                                    bundle = new Bundle();
                                                                    str5 = heVarA.a;
                                                                    if (str5 != null) {
                                                                        bundle.putString("origin", str5);
                                                                    }
                                                                    str6 = heVarA.b;
                                                                    if (str6 != null) {
                                                                        bundle.putString("name", str6);
                                                                    }
                                                                    obj = heVarA.c;
                                                                    if (obj != null) {
                                                                        zyg.q(bundle, obj);
                                                                    }
                                                                    str7 = heVarA.d;
                                                                    if (str7 != null) {
                                                                        bundle.putString("trigger_event_name", str7);
                                                                    }
                                                                    bundle.putLong("trigger_timeout", heVarA.e);
                                                                    str8 = heVarA.f;
                                                                    if (str8 != null) {
                                                                        bundle.putString("timed_out_event_name", str8);
                                                                    }
                                                                    bundle2 = heVarA.g;
                                                                    if (bundle2 != null) {
                                                                        bundle.putBundle("timed_out_event_params", bundle2);
                                                                    }
                                                                    str9 = heVarA.h;
                                                                    if (str9 != null) {
                                                                        bundle.putString("triggered_event_name", str9);
                                                                    }
                                                                    bundle3 = heVarA.i;
                                                                    if (bundle3 != null) {
                                                                        bundle.putBundle("triggered_event_params", bundle3);
                                                                    }
                                                                    bundle.putLong("time_to_live", heVarA.j);
                                                                    str10 = heVarA.k;
                                                                    if (str10 != null) {
                                                                        bundle.putString("expired_event_name", str10);
                                                                    }
                                                                    bundle4 = heVarA.l;
                                                                    if (bundle4 != null) {
                                                                        bundle.putBundle("expired_event_params", bundle4);
                                                                    }
                                                                    bundle.putLong("creation_timestamp", heVarA.m);
                                                                    bundle.putBoolean("active", heVarA.n);
                                                                    bundle.putLong("triggered_timestamp", heVarA.o);
                                                                    f9f f9fVar4 = appMeasurementSdk.a;
                                                                    f9fVar4.c(new noe(f9fVar4, bundle, (byte) 0));
                                                                } else if (q5e.a(str4, heVarA.g)) {
                                                                    if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                                        AppMeasurementSdk appMeasurementSdk2 = jeVar.a;
                                                                        bundle = new Bundle();
                                                                        str5 = heVarA.a;
                                                                        if (str5 != null) {
                                                                            bundle.putString("origin", str5);
                                                                        }
                                                                        str6 = heVarA.b;
                                                                        if (str6 != null) {
                                                                            bundle.putString("name", str6);
                                                                        }
                                                                        obj = heVarA.c;
                                                                        if (obj != null) {
                                                                            zyg.q(bundle, obj);
                                                                        }
                                                                        str7 = heVarA.d;
                                                                        if (str7 != null) {
                                                                            bundle.putString("trigger_event_name", str7);
                                                                        }
                                                                        bundle.putLong("trigger_timeout", heVarA.e);
                                                                        str8 = heVarA.f;
                                                                        if (str8 != null) {
                                                                            bundle.putString("timed_out_event_name", str8);
                                                                        }
                                                                        bundle2 = heVarA.g;
                                                                        if (bundle2 != null) {
                                                                            bundle.putBundle("timed_out_event_params", bundle2);
                                                                        }
                                                                        str9 = heVarA.h;
                                                                        if (str9 != null) {
                                                                            bundle.putString("triggered_event_name", str9);
                                                                        }
                                                                        bundle3 = heVarA.i;
                                                                        if (bundle3 != null) {
                                                                            bundle.putBundle("triggered_event_params", bundle3);
                                                                        }
                                                                        bundle.putLong("time_to_live", heVarA.j);
                                                                        str10 = heVarA.k;
                                                                        if (str10 != null) {
                                                                            bundle.putString("expired_event_name", str10);
                                                                        }
                                                                        bundle4 = heVarA.l;
                                                                        if (bundle4 != null) {
                                                                            bundle.putBundle("expired_event_params", bundle4);
                                                                        }
                                                                        bundle.putLong("creation_timestamp", heVarA.m);
                                                                        bundle.putBoolean("active", heVarA.n);
                                                                        bundle.putLong("triggered_timestamp", heVarA.o);
                                                                        f9f f9fVar5 = appMeasurementSdk2.a;
                                                                        f9fVar5.c(new noe(f9fVar5, bundle, (byte) 0));
                                                                    }
                                                                }
                                                            } else if (q5e.a(str3, heVarA.i)) {
                                                                if (q5e.b(str15, heVarA.i, heVarA.h)) {
                                                                    str4 = heVarA.f;
                                                                    if (str4 == null) {
                                                                        AppMeasurementSdk appMeasurementSdk3 = jeVar.a;
                                                                        bundle = new Bundle();
                                                                        str5 = heVarA.a;
                                                                        if (str5 != null) {
                                                                            bundle.putString("origin", str5);
                                                                        }
                                                                        str6 = heVarA.b;
                                                                        if (str6 != null) {
                                                                            bundle.putString("name", str6);
                                                                        }
                                                                        obj = heVarA.c;
                                                                        if (obj != null) {
                                                                            zyg.q(bundle, obj);
                                                                        }
                                                                        str7 = heVarA.d;
                                                                        if (str7 != null) {
                                                                            bundle.putString("trigger_event_name", str7);
                                                                        }
                                                                        bundle.putLong("trigger_timeout", heVarA.e);
                                                                        str8 = heVarA.f;
                                                                        if (str8 != null) {
                                                                            bundle.putString("timed_out_event_name", str8);
                                                                        }
                                                                        bundle2 = heVarA.g;
                                                                        if (bundle2 != null) {
                                                                            bundle.putBundle("timed_out_event_params", bundle2);
                                                                        }
                                                                        str9 = heVarA.h;
                                                                        if (str9 != null) {
                                                                            bundle.putString("triggered_event_name", str9);
                                                                        }
                                                                        bundle3 = heVarA.i;
                                                                        if (bundle3 != null) {
                                                                            bundle.putBundle("triggered_event_params", bundle3);
                                                                        }
                                                                        bundle.putLong("time_to_live", heVarA.j);
                                                                        str10 = heVarA.k;
                                                                        if (str10 != null) {
                                                                            bundle.putString("expired_event_name", str10);
                                                                        }
                                                                        bundle4 = heVarA.l;
                                                                        if (bundle4 != null) {
                                                                            bundle.putBundle("expired_event_params", bundle4);
                                                                        }
                                                                        bundle.putLong("creation_timestamp", heVarA.m);
                                                                        bundle.putBoolean("active", heVarA.n);
                                                                        bundle.putLong("triggered_timestamp", heVarA.o);
                                                                        f9f f9fVar6 = appMeasurementSdk3.a;
                                                                        f9fVar6.c(new noe(f9fVar6, bundle, (byte) 0));
                                                                    } else if (q5e.a(str4, heVarA.g)) {
                                                                        if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                                            AppMeasurementSdk appMeasurementSdk4 = jeVar.a;
                                                                            bundle = new Bundle();
                                                                            str5 = heVarA.a;
                                                                            if (str5 != null) {
                                                                                bundle.putString("origin", str5);
                                                                            }
                                                                            str6 = heVarA.b;
                                                                            if (str6 != null) {
                                                                                bundle.putString("name", str6);
                                                                            }
                                                                            obj = heVarA.c;
                                                                            if (obj != null) {
                                                                                zyg.q(bundle, obj);
                                                                            }
                                                                            str7 = heVarA.d;
                                                                            if (str7 != null) {
                                                                                bundle.putString("trigger_event_name", str7);
                                                                            }
                                                                            bundle.putLong("trigger_timeout", heVarA.e);
                                                                            str8 = heVarA.f;
                                                                            if (str8 != null) {
                                                                                bundle.putString("timed_out_event_name", str8);
                                                                            }
                                                                            bundle2 = heVarA.g;
                                                                            if (bundle2 != null) {
                                                                                bundle.putBundle("timed_out_event_params", bundle2);
                                                                            }
                                                                            str9 = heVarA.h;
                                                                            if (str9 != null) {
                                                                                bundle.putString("triggered_event_name", str9);
                                                                            }
                                                                            bundle3 = heVarA.i;
                                                                            if (bundle3 != null) {
                                                                                bundle.putBundle("triggered_event_params", bundle3);
                                                                            }
                                                                            bundle.putLong("time_to_live", heVarA.j);
                                                                            str10 = heVarA.k;
                                                                            if (str10 != null) {
                                                                                bundle.putString("expired_event_name", str10);
                                                                            }
                                                                            bundle4 = heVarA.l;
                                                                            if (bundle4 != null) {
                                                                                bundle.putBundle("expired_event_params", bundle4);
                                                                            }
                                                                            bundle.putLong("creation_timestamp", heVarA.m);
                                                                            bundle.putBoolean("active", heVarA.n);
                                                                            bundle.putLong("triggered_timestamp", heVarA.o);
                                                                            f9f f9fVar7 = appMeasurementSdk4.a;
                                                                            f9fVar7.c(new noe(f9fVar7, bundle, (byte) 0));
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else if (q5e.a(str2, heVarA.l)) {
                                                            if (q5e.b(str15, heVarA.l, heVarA.k)) {
                                                                str3 = heVarA.h;
                                                                if (str3 == null) {
                                                                    str4 = heVarA.f;
                                                                    if (str4 == null) {
                                                                        AppMeasurementSdk appMeasurementSdk5 = jeVar.a;
                                                                        bundle = new Bundle();
                                                                        str5 = heVarA.a;
                                                                        if (str5 != null) {
                                                                            bundle.putString("origin", str5);
                                                                        }
                                                                        str6 = heVarA.b;
                                                                        if (str6 != null) {
                                                                            bundle.putString("name", str6);
                                                                        }
                                                                        obj = heVarA.c;
                                                                        if (obj != null) {
                                                                            zyg.q(bundle, obj);
                                                                        }
                                                                        str7 = heVarA.d;
                                                                        if (str7 != null) {
                                                                            bundle.putString("trigger_event_name", str7);
                                                                        }
                                                                        bundle.putLong("trigger_timeout", heVarA.e);
                                                                        str8 = heVarA.f;
                                                                        if (str8 != null) {
                                                                            bundle.putString("timed_out_event_name", str8);
                                                                        }
                                                                        bundle2 = heVarA.g;
                                                                        if (bundle2 != null) {
                                                                            bundle.putBundle("timed_out_event_params", bundle2);
                                                                        }
                                                                        str9 = heVarA.h;
                                                                        if (str9 != null) {
                                                                            bundle.putString("triggered_event_name", str9);
                                                                        }
                                                                        bundle3 = heVarA.i;
                                                                        if (bundle3 != null) {
                                                                            bundle.putBundle("triggered_event_params", bundle3);
                                                                        }
                                                                        bundle.putLong("time_to_live", heVarA.j);
                                                                        str10 = heVarA.k;
                                                                        if (str10 != null) {
                                                                            bundle.putString("expired_event_name", str10);
                                                                        }
                                                                        bundle4 = heVarA.l;
                                                                        if (bundle4 != null) {
                                                                            bundle.putBundle("expired_event_params", bundle4);
                                                                        }
                                                                        bundle.putLong("creation_timestamp", heVarA.m);
                                                                        bundle.putBoolean("active", heVarA.n);
                                                                        bundle.putLong("triggered_timestamp", heVarA.o);
                                                                        f9f f9fVar8 = appMeasurementSdk5.a;
                                                                        f9fVar8.c(new noe(f9fVar8, bundle, (byte) 0));
                                                                    } else if (q5e.a(str4, heVarA.g)) {
                                                                        if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                                            AppMeasurementSdk appMeasurementSdk6 = jeVar.a;
                                                                            bundle = new Bundle();
                                                                            str5 = heVarA.a;
                                                                            if (str5 != null) {
                                                                                bundle.putString("origin", str5);
                                                                            }
                                                                            str6 = heVarA.b;
                                                                            if (str6 != null) {
                                                                                bundle.putString("name", str6);
                                                                            }
                                                                            obj = heVarA.c;
                                                                            if (obj != null) {
                                                                                zyg.q(bundle, obj);
                                                                            }
                                                                            str7 = heVarA.d;
                                                                            if (str7 != null) {
                                                                                bundle.putString("trigger_event_name", str7);
                                                                            }
                                                                            bundle.putLong("trigger_timeout", heVarA.e);
                                                                            str8 = heVarA.f;
                                                                            if (str8 != null) {
                                                                                bundle.putString("timed_out_event_name", str8);
                                                                            }
                                                                            bundle2 = heVarA.g;
                                                                            if (bundle2 != null) {
                                                                                bundle.putBundle("timed_out_event_params", bundle2);
                                                                            }
                                                                            str9 = heVarA.h;
                                                                            if (str9 != null) {
                                                                                bundle.putString("triggered_event_name", str9);
                                                                            }
                                                                            bundle3 = heVarA.i;
                                                                            if (bundle3 != null) {
                                                                                bundle.putBundle("triggered_event_params", bundle3);
                                                                            }
                                                                            bundle.putLong("time_to_live", heVarA.j);
                                                                            str10 = heVarA.k;
                                                                            if (str10 != null) {
                                                                                bundle.putString("expired_event_name", str10);
                                                                            }
                                                                            bundle4 = heVarA.l;
                                                                            if (bundle4 != null) {
                                                                                bundle.putBundle("expired_event_params", bundle4);
                                                                            }
                                                                            bundle.putLong("creation_timestamp", heVarA.m);
                                                                            bundle.putBoolean("active", heVarA.n);
                                                                            bundle.putLong("triggered_timestamp", heVarA.o);
                                                                            f9f f9fVar9 = appMeasurementSdk6.a;
                                                                            f9fVar9.c(new noe(f9fVar9, bundle, (byte) 0));
                                                                        }
                                                                    }
                                                                } else if (q5e.a(str3, heVarA.i)) {
                                                                    if (q5e.b(str15, heVarA.i, heVarA.h)) {
                                                                        str4 = heVarA.f;
                                                                        if (str4 == null) {
                                                                            AppMeasurementSdk appMeasurementSdk7 = jeVar.a;
                                                                            bundle = new Bundle();
                                                                            str5 = heVarA.a;
                                                                            if (str5 != null) {
                                                                                bundle.putString("origin", str5);
                                                                            }
                                                                            str6 = heVarA.b;
                                                                            if (str6 != null) {
                                                                                bundle.putString("name", str6);
                                                                            }
                                                                            obj = heVarA.c;
                                                                            if (obj != null) {
                                                                                zyg.q(bundle, obj);
                                                                            }
                                                                            str7 = heVarA.d;
                                                                            if (str7 != null) {
                                                                                bundle.putString("trigger_event_name", str7);
                                                                            }
                                                                            bundle.putLong("trigger_timeout", heVarA.e);
                                                                            str8 = heVarA.f;
                                                                            if (str8 != null) {
                                                                                bundle.putString("timed_out_event_name", str8);
                                                                            }
                                                                            bundle2 = heVarA.g;
                                                                            if (bundle2 != null) {
                                                                                bundle.putBundle("timed_out_event_params", bundle2);
                                                                            }
                                                                            str9 = heVarA.h;
                                                                            if (str9 != null) {
                                                                                bundle.putString("triggered_event_name", str9);
                                                                            }
                                                                            bundle3 = heVarA.i;
                                                                            if (bundle3 != null) {
                                                                                bundle.putBundle("triggered_event_params", bundle3);
                                                                            }
                                                                            bundle.putLong("time_to_live", heVarA.j);
                                                                            str10 = heVarA.k;
                                                                            if (str10 != null) {
                                                                                bundle.putString("expired_event_name", str10);
                                                                            }
                                                                            bundle4 = heVarA.l;
                                                                            if (bundle4 != null) {
                                                                                bundle.putBundle("expired_event_params", bundle4);
                                                                            }
                                                                            bundle.putLong("creation_timestamp", heVarA.m);
                                                                            bundle.putBoolean("active", heVarA.n);
                                                                            bundle.putLong("triggered_timestamp", heVarA.o);
                                                                            f9f f9fVar10 = appMeasurementSdk7.a;
                                                                            f9fVar10.c(new noe(f9fVar10, bundle, (byte) 0));
                                                                        } else if (q5e.a(str4, heVarA.g)) {
                                                                            if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                                                AppMeasurementSdk appMeasurementSdk8 = jeVar.a;
                                                                                bundle = new Bundle();
                                                                                str5 = heVarA.a;
                                                                                if (str5 != null) {
                                                                                    bundle.putString("origin", str5);
                                                                                }
                                                                                str6 = heVarA.b;
                                                                                if (str6 != null) {
                                                                                    bundle.putString("name", str6);
                                                                                }
                                                                                obj = heVarA.c;
                                                                                if (obj != null) {
                                                                                    zyg.q(bundle, obj);
                                                                                }
                                                                                str7 = heVarA.d;
                                                                                if (str7 != null) {
                                                                                    bundle.putString("trigger_event_name", str7);
                                                                                }
                                                                                bundle.putLong("trigger_timeout", heVarA.e);
                                                                                str8 = heVarA.f;
                                                                                if (str8 != null) {
                                                                                    bundle.putString("timed_out_event_name", str8);
                                                                                }
                                                                                bundle2 = heVarA.g;
                                                                                if (bundle2 != null) {
                                                                                    bundle.putBundle("timed_out_event_params", bundle2);
                                                                                }
                                                                                str9 = heVarA.h;
                                                                                if (str9 != null) {
                                                                                    bundle.putString("triggered_event_name", str9);
                                                                                }
                                                                                bundle3 = heVarA.i;
                                                                                if (bundle3 != null) {
                                                                                    bundle.putBundle("triggered_event_params", bundle3);
                                                                                }
                                                                                bundle.putLong("time_to_live", heVarA.j);
                                                                                str10 = heVarA.k;
                                                                                if (str10 != null) {
                                                                                    bundle.putString("expired_event_name", str10);
                                                                                }
                                                                                bundle4 = heVarA.l;
                                                                                if (bundle4 != null) {
                                                                                    bundle.putBundle("expired_event_params", bundle4);
                                                                                }
                                                                                bundle.putLong("creation_timestamp", heVarA.m);
                                                                                bundle.putBoolean("active", heVarA.n);
                                                                                bundle.putLong("triggered_timestamp", heVarA.o);
                                                                                f9f f9fVar11 = appMeasurementSdk8.a;
                                                                                f9fVar11.c(new noe(f9fVar11, bundle, (byte) 0));
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else if ("_ln".equals(str)) {
                                                    if (str15.equals("fcm") || str15.equals("fiam")) {
                                                        str2 = heVarA.k;
                                                        if (str2 == null) {
                                                            str3 = heVarA.h;
                                                            if (str3 == null) {
                                                                str4 = heVarA.f;
                                                                if (str4 == null) {
                                                                    AppMeasurementSdk appMeasurementSdk9 = jeVar.a;
                                                                    bundle = new Bundle();
                                                                    str5 = heVarA.a;
                                                                    if (str5 != null) {
                                                                        bundle.putString("origin", str5);
                                                                    }
                                                                    str6 = heVarA.b;
                                                                    if (str6 != null) {
                                                                        bundle.putString("name", str6);
                                                                    }
                                                                    obj = heVarA.c;
                                                                    if (obj != null) {
                                                                        zyg.q(bundle, obj);
                                                                    }
                                                                    str7 = heVarA.d;
                                                                    if (str7 != null) {
                                                                        bundle.putString("trigger_event_name", str7);
                                                                    }
                                                                    bundle.putLong("trigger_timeout", heVarA.e);
                                                                    str8 = heVarA.f;
                                                                    if (str8 != null) {
                                                                        bundle.putString("timed_out_event_name", str8);
                                                                    }
                                                                    bundle2 = heVarA.g;
                                                                    if (bundle2 != null) {
                                                                        bundle.putBundle("timed_out_event_params", bundle2);
                                                                    }
                                                                    str9 = heVarA.h;
                                                                    if (str9 != null) {
                                                                        bundle.putString("triggered_event_name", str9);
                                                                    }
                                                                    bundle3 = heVarA.i;
                                                                    if (bundle3 != null) {
                                                                        bundle.putBundle("triggered_event_params", bundle3);
                                                                    }
                                                                    bundle.putLong("time_to_live", heVarA.j);
                                                                    str10 = heVarA.k;
                                                                    if (str10 != null) {
                                                                        bundle.putString("expired_event_name", str10);
                                                                    }
                                                                    bundle4 = heVarA.l;
                                                                    if (bundle4 != null) {
                                                                        bundle.putBundle("expired_event_params", bundle4);
                                                                    }
                                                                    bundle.putLong("creation_timestamp", heVarA.m);
                                                                    bundle.putBoolean("active", heVarA.n);
                                                                    bundle.putLong("triggered_timestamp", heVarA.o);
                                                                    f9f f9fVar12 = appMeasurementSdk9.a;
                                                                    f9fVar12.c(new noe(f9fVar12, bundle, (byte) 0));
                                                                } else if (q5e.a(str4, heVarA.g)) {
                                                                    if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                                        AppMeasurementSdk appMeasurementSdk10 = jeVar.a;
                                                                        bundle = new Bundle();
                                                                        str5 = heVarA.a;
                                                                        if (str5 != null) {
                                                                            bundle.putString("origin", str5);
                                                                        }
                                                                        str6 = heVarA.b;
                                                                        if (str6 != null) {
                                                                            bundle.putString("name", str6);
                                                                        }
                                                                        obj = heVarA.c;
                                                                        if (obj != null) {
                                                                            zyg.q(bundle, obj);
                                                                        }
                                                                        str7 = heVarA.d;
                                                                        if (str7 != null) {
                                                                            bundle.putString("trigger_event_name", str7);
                                                                        }
                                                                        bundle.putLong("trigger_timeout", heVarA.e);
                                                                        str8 = heVarA.f;
                                                                        if (str8 != null) {
                                                                            bundle.putString("timed_out_event_name", str8);
                                                                        }
                                                                        bundle2 = heVarA.g;
                                                                        if (bundle2 != null) {
                                                                            bundle.putBundle("timed_out_event_params", bundle2);
                                                                        }
                                                                        str9 = heVarA.h;
                                                                        if (str9 != null) {
                                                                            bundle.putString("triggered_event_name", str9);
                                                                        }
                                                                        bundle3 = heVarA.i;
                                                                        if (bundle3 != null) {
                                                                            bundle.putBundle("triggered_event_params", bundle3);
                                                                        }
                                                                        bundle.putLong("time_to_live", heVarA.j);
                                                                        str10 = heVarA.k;
                                                                        if (str10 != null) {
                                                                            bundle.putString("expired_event_name", str10);
                                                                        }
                                                                        bundle4 = heVarA.l;
                                                                        if (bundle4 != null) {
                                                                            bundle.putBundle("expired_event_params", bundle4);
                                                                        }
                                                                        bundle.putLong("creation_timestamp", heVarA.m);
                                                                        bundle.putBoolean("active", heVarA.n);
                                                                        bundle.putLong("triggered_timestamp", heVarA.o);
                                                                        f9f f9fVar13 = appMeasurementSdk10.a;
                                                                        f9fVar13.c(new noe(f9fVar13, bundle, (byte) 0));
                                                                    }
                                                                }
                                                            } else if (q5e.a(str3, heVarA.i)) {
                                                                if (q5e.b(str15, heVarA.i, heVarA.h)) {
                                                                    str4 = heVarA.f;
                                                                    if (str4 == null) {
                                                                        AppMeasurementSdk appMeasurementSdk11 = jeVar.a;
                                                                        bundle = new Bundle();
                                                                        str5 = heVarA.a;
                                                                        if (str5 != null) {
                                                                            bundle.putString("origin", str5);
                                                                        }
                                                                        str6 = heVarA.b;
                                                                        if (str6 != null) {
                                                                            bundle.putString("name", str6);
                                                                        }
                                                                        obj = heVarA.c;
                                                                        if (obj != null) {
                                                                            zyg.q(bundle, obj);
                                                                        }
                                                                        str7 = heVarA.d;
                                                                        if (str7 != null) {
                                                                            bundle.putString("trigger_event_name", str7);
                                                                        }
                                                                        bundle.putLong("trigger_timeout", heVarA.e);
                                                                        str8 = heVarA.f;
                                                                        if (str8 != null) {
                                                                            bundle.putString("timed_out_event_name", str8);
                                                                        }
                                                                        bundle2 = heVarA.g;
                                                                        if (bundle2 != null) {
                                                                            bundle.putBundle("timed_out_event_params", bundle2);
                                                                        }
                                                                        str9 = heVarA.h;
                                                                        if (str9 != null) {
                                                                            bundle.putString("triggered_event_name", str9);
                                                                        }
                                                                        bundle3 = heVarA.i;
                                                                        if (bundle3 != null) {
                                                                            bundle.putBundle("triggered_event_params", bundle3);
                                                                        }
                                                                        bundle.putLong("time_to_live", heVarA.j);
                                                                        str10 = heVarA.k;
                                                                        if (str10 != null) {
                                                                            bundle.putString("expired_event_name", str10);
                                                                        }
                                                                        bundle4 = heVarA.l;
                                                                        if (bundle4 != null) {
                                                                            bundle.putBundle("expired_event_params", bundle4);
                                                                        }
                                                                        bundle.putLong("creation_timestamp", heVarA.m);
                                                                        bundle.putBoolean("active", heVarA.n);
                                                                        bundle.putLong("triggered_timestamp", heVarA.o);
                                                                        f9f f9fVar14 = appMeasurementSdk11.a;
                                                                        f9fVar14.c(new noe(f9fVar14, bundle, (byte) 0));
                                                                    } else if (q5e.a(str4, heVarA.g)) {
                                                                        if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                                            AppMeasurementSdk appMeasurementSdk12 = jeVar.a;
                                                                            bundle = new Bundle();
                                                                            str5 = heVarA.a;
                                                                            if (str5 != null) {
                                                                                bundle.putString("origin", str5);
                                                                            }
                                                                            str6 = heVarA.b;
                                                                            if (str6 != null) {
                                                                                bundle.putString("name", str6);
                                                                            }
                                                                            obj = heVarA.c;
                                                                            if (obj != null) {
                                                                                zyg.q(bundle, obj);
                                                                            }
                                                                            str7 = heVarA.d;
                                                                            if (str7 != null) {
                                                                                bundle.putString("trigger_event_name", str7);
                                                                            }
                                                                            bundle.putLong("trigger_timeout", heVarA.e);
                                                                            str8 = heVarA.f;
                                                                            if (str8 != null) {
                                                                                bundle.putString("timed_out_event_name", str8);
                                                                            }
                                                                            bundle2 = heVarA.g;
                                                                            if (bundle2 != null) {
                                                                                bundle.putBundle("timed_out_event_params", bundle2);
                                                                            }
                                                                            str9 = heVarA.h;
                                                                            if (str9 != null) {
                                                                                bundle.putString("triggered_event_name", str9);
                                                                            }
                                                                            bundle3 = heVarA.i;
                                                                            if (bundle3 != null) {
                                                                                bundle.putBundle("triggered_event_params", bundle3);
                                                                            }
                                                                            bundle.putLong("time_to_live", heVarA.j);
                                                                            str10 = heVarA.k;
                                                                            if (str10 != null) {
                                                                                bundle.putString("expired_event_name", str10);
                                                                            }
                                                                            bundle4 = heVarA.l;
                                                                            if (bundle4 != null) {
                                                                                bundle.putBundle("expired_event_params", bundle4);
                                                                            }
                                                                            bundle.putLong("creation_timestamp", heVarA.m);
                                                                            bundle.putBoolean("active", heVarA.n);
                                                                            bundle.putLong("triggered_timestamp", heVarA.o);
                                                                            f9f f9fVar15 = appMeasurementSdk12.a;
                                                                            f9fVar15.c(new noe(f9fVar15, bundle, (byte) 0));
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        } else if (q5e.a(str2, heVarA.l)) {
                                                            if (q5e.b(str15, heVarA.l, heVarA.k)) {
                                                                str3 = heVarA.h;
                                                                if (str3 == null) {
                                                                    str4 = heVarA.f;
                                                                    if (str4 == null) {
                                                                        AppMeasurementSdk appMeasurementSdk13 = jeVar.a;
                                                                        bundle = new Bundle();
                                                                        str5 = heVarA.a;
                                                                        if (str5 != null) {
                                                                            bundle.putString("origin", str5);
                                                                        }
                                                                        str6 = heVarA.b;
                                                                        if (str6 != null) {
                                                                            bundle.putString("name", str6);
                                                                        }
                                                                        obj = heVarA.c;
                                                                        if (obj != null) {
                                                                            zyg.q(bundle, obj);
                                                                        }
                                                                        str7 = heVarA.d;
                                                                        if (str7 != null) {
                                                                            bundle.putString("trigger_event_name", str7);
                                                                        }
                                                                        bundle.putLong("trigger_timeout", heVarA.e);
                                                                        str8 = heVarA.f;
                                                                        if (str8 != null) {
                                                                            bundle.putString("timed_out_event_name", str8);
                                                                        }
                                                                        bundle2 = heVarA.g;
                                                                        if (bundle2 != null) {
                                                                            bundle.putBundle("timed_out_event_params", bundle2);
                                                                        }
                                                                        str9 = heVarA.h;
                                                                        if (str9 != null) {
                                                                            bundle.putString("triggered_event_name", str9);
                                                                        }
                                                                        bundle3 = heVarA.i;
                                                                        if (bundle3 != null) {
                                                                            bundle.putBundle("triggered_event_params", bundle3);
                                                                        }
                                                                        bundle.putLong("time_to_live", heVarA.j);
                                                                        str10 = heVarA.k;
                                                                        if (str10 != null) {
                                                                            bundle.putString("expired_event_name", str10);
                                                                        }
                                                                        bundle4 = heVarA.l;
                                                                        if (bundle4 != null) {
                                                                            bundle.putBundle("expired_event_params", bundle4);
                                                                        }
                                                                        bundle.putLong("creation_timestamp", heVarA.m);
                                                                        bundle.putBoolean("active", heVarA.n);
                                                                        bundle.putLong("triggered_timestamp", heVarA.o);
                                                                        f9f f9fVar16 = appMeasurementSdk13.a;
                                                                        f9fVar16.c(new noe(f9fVar16, bundle, (byte) 0));
                                                                    } else if (q5e.a(str4, heVarA.g)) {
                                                                        if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                                            AppMeasurementSdk appMeasurementSdk14 = jeVar.a;
                                                                            bundle = new Bundle();
                                                                            str5 = heVarA.a;
                                                                            if (str5 != null) {
                                                                                bundle.putString("origin", str5);
                                                                            }
                                                                            str6 = heVarA.b;
                                                                            if (str6 != null) {
                                                                                bundle.putString("name", str6);
                                                                            }
                                                                            obj = heVarA.c;
                                                                            if (obj != null) {
                                                                                zyg.q(bundle, obj);
                                                                            }
                                                                            str7 = heVarA.d;
                                                                            if (str7 != null) {
                                                                                bundle.putString("trigger_event_name", str7);
                                                                            }
                                                                            bundle.putLong("trigger_timeout", heVarA.e);
                                                                            str8 = heVarA.f;
                                                                            if (str8 != null) {
                                                                                bundle.putString("timed_out_event_name", str8);
                                                                            }
                                                                            bundle2 = heVarA.g;
                                                                            if (bundle2 != null) {
                                                                                bundle.putBundle("timed_out_event_params", bundle2);
                                                                            }
                                                                            str9 = heVarA.h;
                                                                            if (str9 != null) {
                                                                                bundle.putString("triggered_event_name", str9);
                                                                            }
                                                                            bundle3 = heVarA.i;
                                                                            if (bundle3 != null) {
                                                                                bundle.putBundle("triggered_event_params", bundle3);
                                                                            }
                                                                            bundle.putLong("time_to_live", heVarA.j);
                                                                            str10 = heVarA.k;
                                                                            if (str10 != null) {
                                                                                bundle.putString("expired_event_name", str10);
                                                                            }
                                                                            bundle4 = heVarA.l;
                                                                            if (bundle4 != null) {
                                                                                bundle.putBundle("expired_event_params", bundle4);
                                                                            }
                                                                            bundle.putLong("creation_timestamp", heVarA.m);
                                                                            bundle.putBoolean("active", heVarA.n);
                                                                            bundle.putLong("triggered_timestamp", heVarA.o);
                                                                            f9f f9fVar17 = appMeasurementSdk14.a;
                                                                            f9fVar17.c(new noe(f9fVar17, bundle, (byte) 0));
                                                                        }
                                                                    }
                                                                } else if (q5e.a(str3, heVarA.i)) {
                                                                    if (q5e.b(str15, heVarA.i, heVarA.h)) {
                                                                        str4 = heVarA.f;
                                                                        if (str4 == null) {
                                                                            AppMeasurementSdk appMeasurementSdk15 = jeVar.a;
                                                                            bundle = new Bundle();
                                                                            str5 = heVarA.a;
                                                                            if (str5 != null) {
                                                                                bundle.putString("origin", str5);
                                                                            }
                                                                            str6 = heVarA.b;
                                                                            if (str6 != null) {
                                                                                bundle.putString("name", str6);
                                                                            }
                                                                            obj = heVarA.c;
                                                                            if (obj != null) {
                                                                                zyg.q(bundle, obj);
                                                                            }
                                                                            str7 = heVarA.d;
                                                                            if (str7 != null) {
                                                                                bundle.putString("trigger_event_name", str7);
                                                                            }
                                                                            bundle.putLong("trigger_timeout", heVarA.e);
                                                                            str8 = heVarA.f;
                                                                            if (str8 != null) {
                                                                                bundle.putString("timed_out_event_name", str8);
                                                                            }
                                                                            bundle2 = heVarA.g;
                                                                            if (bundle2 != null) {
                                                                                bundle.putBundle("timed_out_event_params", bundle2);
                                                                            }
                                                                            str9 = heVarA.h;
                                                                            if (str9 != null) {
                                                                                bundle.putString("triggered_event_name", str9);
                                                                            }
                                                                            bundle3 = heVarA.i;
                                                                            if (bundle3 != null) {
                                                                                bundle.putBundle("triggered_event_params", bundle3);
                                                                            }
                                                                            bundle.putLong("time_to_live", heVarA.j);
                                                                            str10 = heVarA.k;
                                                                            if (str10 != null) {
                                                                                bundle.putString("expired_event_name", str10);
                                                                            }
                                                                            bundle4 = heVarA.l;
                                                                            if (bundle4 != null) {
                                                                                bundle.putBundle("expired_event_params", bundle4);
                                                                            }
                                                                            bundle.putLong("creation_timestamp", heVarA.m);
                                                                            bundle.putBoolean("active", heVarA.n);
                                                                            bundle.putLong("triggered_timestamp", heVarA.o);
                                                                            f9f f9fVar18 = appMeasurementSdk15.a;
                                                                            f9fVar18.c(new noe(f9fVar18, bundle, (byte) 0));
                                                                        } else if (q5e.a(str4, heVarA.g)) {
                                                                            if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                                                AppMeasurementSdk appMeasurementSdk16 = jeVar.a;
                                                                                bundle = new Bundle();
                                                                                str5 = heVarA.a;
                                                                                if (str5 != null) {
                                                                                    bundle.putString("origin", str5);
                                                                                }
                                                                                str6 = heVarA.b;
                                                                                if (str6 != null) {
                                                                                    bundle.putString("name", str6);
                                                                                }
                                                                                obj = heVarA.c;
                                                                                if (obj != null) {
                                                                                    zyg.q(bundle, obj);
                                                                                }
                                                                                str7 = heVarA.d;
                                                                                if (str7 != null) {
                                                                                    bundle.putString("trigger_event_name", str7);
                                                                                }
                                                                                bundle.putLong("trigger_timeout", heVarA.e);
                                                                                str8 = heVarA.f;
                                                                                if (str8 != null) {
                                                                                    bundle.putString("timed_out_event_name", str8);
                                                                                }
                                                                                bundle2 = heVarA.g;
                                                                                if (bundle2 != null) {
                                                                                    bundle.putBundle("timed_out_event_params", bundle2);
                                                                                }
                                                                                str9 = heVarA.h;
                                                                                if (str9 != null) {
                                                                                    bundle.putString("triggered_event_name", str9);
                                                                                }
                                                                                bundle3 = heVarA.i;
                                                                                if (bundle3 != null) {
                                                                                    bundle.putBundle("triggered_event_params", bundle3);
                                                                                }
                                                                                bundle.putLong("time_to_live", heVarA.j);
                                                                                str10 = heVarA.k;
                                                                                if (str10 != null) {
                                                                                    bundle.putString("expired_event_name", str10);
                                                                                }
                                                                                bundle4 = heVarA.l;
                                                                                if (bundle4 != null) {
                                                                                    bundle.putBundle("expired_event_params", bundle4);
                                                                                }
                                                                                bundle.putLong("creation_timestamp", heVarA.m);
                                                                                bundle.putBoolean("active", heVarA.n);
                                                                                bundle.putLong("triggered_timestamp", heVarA.o);
                                                                                f9f f9fVar19 = appMeasurementSdk16.a;
                                                                                f9fVar19.c(new noe(f9fVar19, bundle, (byte) 0));
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else if (!q5e.e.contains(str)) {
                                                    mk8 mk8Var = q5e.f;
                                                    int i9 = mk8Var.E;
                                                    int i10 = 0;
                                                    while (true) {
                                                        if (i10 < i9) {
                                                            boolean zMatches = str.matches((String) mk8Var.get(i10));
                                                            i10++;
                                                            if (zMatches) {
                                                            }
                                                        } else {
                                                            str2 = heVarA.k;
                                                            if (str2 == null) {
                                                                str3 = heVarA.h;
                                                                if (str3 == null) {
                                                                    str4 = heVarA.f;
                                                                    if (str4 == null) {
                                                                        AppMeasurementSdk appMeasurementSdk17 = jeVar.a;
                                                                        bundle = new Bundle();
                                                                        str5 = heVarA.a;
                                                                        if (str5 != null) {
                                                                            bundle.putString("origin", str5);
                                                                        }
                                                                        str6 = heVarA.b;
                                                                        if (str6 != null) {
                                                                            bundle.putString("name", str6);
                                                                        }
                                                                        obj = heVarA.c;
                                                                        if (obj != null) {
                                                                            zyg.q(bundle, obj);
                                                                        }
                                                                        str7 = heVarA.d;
                                                                        if (str7 != null) {
                                                                            bundle.putString("trigger_event_name", str7);
                                                                        }
                                                                        bundle.putLong("trigger_timeout", heVarA.e);
                                                                        str8 = heVarA.f;
                                                                        if (str8 != null) {
                                                                            bundle.putString("timed_out_event_name", str8);
                                                                        }
                                                                        bundle2 = heVarA.g;
                                                                        if (bundle2 != null) {
                                                                            bundle.putBundle("timed_out_event_params", bundle2);
                                                                        }
                                                                        str9 = heVarA.h;
                                                                        if (str9 != null) {
                                                                            bundle.putString("triggered_event_name", str9);
                                                                        }
                                                                        bundle3 = heVarA.i;
                                                                        if (bundle3 != null) {
                                                                            bundle.putBundle("triggered_event_params", bundle3);
                                                                        }
                                                                        bundle.putLong("time_to_live", heVarA.j);
                                                                        str10 = heVarA.k;
                                                                        if (str10 != null) {
                                                                            bundle.putString("expired_event_name", str10);
                                                                        }
                                                                        bundle4 = heVarA.l;
                                                                        if (bundle4 != null) {
                                                                            bundle.putBundle("expired_event_params", bundle4);
                                                                        }
                                                                        bundle.putLong("creation_timestamp", heVarA.m);
                                                                        bundle.putBoolean("active", heVarA.n);
                                                                        bundle.putLong("triggered_timestamp", heVarA.o);
                                                                        f9f f9fVar110 = appMeasurementSdk17.a;
                                                                        f9fVar110.c(new noe(f9fVar110, bundle, (byte) 0));
                                                                    } else if (q5e.a(str4, heVarA.g)) {
                                                                        if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                                            AppMeasurementSdk appMeasurementSdk18 = jeVar.a;
                                                                            bundle = new Bundle();
                                                                            str5 = heVarA.a;
                                                                            if (str5 != null) {
                                                                                bundle.putString("origin", str5);
                                                                            }
                                                                            str6 = heVarA.b;
                                                                            if (str6 != null) {
                                                                                bundle.putString("name", str6);
                                                                            }
                                                                            obj = heVarA.c;
                                                                            if (obj != null) {
                                                                                zyg.q(bundle, obj);
                                                                            }
                                                                            str7 = heVarA.d;
                                                                            if (str7 != null) {
                                                                                bundle.putString("trigger_event_name", str7);
                                                                            }
                                                                            bundle.putLong("trigger_timeout", heVarA.e);
                                                                            str8 = heVarA.f;
                                                                            if (str8 != null) {
                                                                                bundle.putString("timed_out_event_name", str8);
                                                                            }
                                                                            bundle2 = heVarA.g;
                                                                            if (bundle2 != null) {
                                                                                bundle.putBundle("timed_out_event_params", bundle2);
                                                                            }
                                                                            str9 = heVarA.h;
                                                                            if (str9 != null) {
                                                                                bundle.putString("triggered_event_name", str9);
                                                                            }
                                                                            bundle3 = heVarA.i;
                                                                            if (bundle3 != null) {
                                                                                bundle.putBundle("triggered_event_params", bundle3);
                                                                            }
                                                                            bundle.putLong("time_to_live", heVarA.j);
                                                                            str10 = heVarA.k;
                                                                            if (str10 != null) {
                                                                                bundle.putString("expired_event_name", str10);
                                                                            }
                                                                            bundle4 = heVarA.l;
                                                                            if (bundle4 != null) {
                                                                                bundle.putBundle("expired_event_params", bundle4);
                                                                            }
                                                                            bundle.putLong("creation_timestamp", heVarA.m);
                                                                            bundle.putBoolean("active", heVarA.n);
                                                                            bundle.putLong("triggered_timestamp", heVarA.o);
                                                                            f9f f9fVar111 = appMeasurementSdk18.a;
                                                                            f9fVar111.c(new noe(f9fVar111, bundle, (byte) 0));
                                                                        }
                                                                    }
                                                                } else if (q5e.a(str3, heVarA.i)) {
                                                                    if (q5e.b(str15, heVarA.i, heVarA.h)) {
                                                                        str4 = heVarA.f;
                                                                        if (str4 == null) {
                                                                            AppMeasurementSdk appMeasurementSdk19 = jeVar.a;
                                                                            bundle = new Bundle();
                                                                            str5 = heVarA.a;
                                                                            if (str5 != null) {
                                                                                bundle.putString("origin", str5);
                                                                            }
                                                                            str6 = heVarA.b;
                                                                            if (str6 != null) {
                                                                                bundle.putString("name", str6);
                                                                            }
                                                                            obj = heVarA.c;
                                                                            if (obj != null) {
                                                                                zyg.q(bundle, obj);
                                                                            }
                                                                            str7 = heVarA.d;
                                                                            if (str7 != null) {
                                                                                bundle.putString("trigger_event_name", str7);
                                                                            }
                                                                            bundle.putLong("trigger_timeout", heVarA.e);
                                                                            str8 = heVarA.f;
                                                                            if (str8 != null) {
                                                                                bundle.putString("timed_out_event_name", str8);
                                                                            }
                                                                            bundle2 = heVarA.g;
                                                                            if (bundle2 != null) {
                                                                                bundle.putBundle("timed_out_event_params", bundle2);
                                                                            }
                                                                            str9 = heVarA.h;
                                                                            if (str9 != null) {
                                                                                bundle.putString("triggered_event_name", str9);
                                                                            }
                                                                            bundle3 = heVarA.i;
                                                                            if (bundle3 != null) {
                                                                                bundle.putBundle("triggered_event_params", bundle3);
                                                                            }
                                                                            bundle.putLong("time_to_live", heVarA.j);
                                                                            str10 = heVarA.k;
                                                                            if (str10 != null) {
                                                                                bundle.putString("expired_event_name", str10);
                                                                            }
                                                                            bundle4 = heVarA.l;
                                                                            if (bundle4 != null) {
                                                                                bundle.putBundle("expired_event_params", bundle4);
                                                                            }
                                                                            bundle.putLong("creation_timestamp", heVarA.m);
                                                                            bundle.putBoolean("active", heVarA.n);
                                                                            bundle.putLong("triggered_timestamp", heVarA.o);
                                                                            f9f f9fVar112 = appMeasurementSdk19.a;
                                                                            f9fVar112.c(new noe(f9fVar112, bundle, (byte) 0));
                                                                        } else if (q5e.a(str4, heVarA.g)) {
                                                                            if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                                                AppMeasurementSdk appMeasurementSdk110 = jeVar.a;
                                                                                bundle = new Bundle();
                                                                                str5 = heVarA.a;
                                                                                if (str5 != null) {
                                                                                    bundle.putString("origin", str5);
                                                                                }
                                                                                str6 = heVarA.b;
                                                                                if (str6 != null) {
                                                                                    bundle.putString("name", str6);
                                                                                }
                                                                                obj = heVarA.c;
                                                                                if (obj != null) {
                                                                                    zyg.q(bundle, obj);
                                                                                }
                                                                                str7 = heVarA.d;
                                                                                if (str7 != null) {
                                                                                    bundle.putString("trigger_event_name", str7);
                                                                                }
                                                                                bundle.putLong("trigger_timeout", heVarA.e);
                                                                                str8 = heVarA.f;
                                                                                if (str8 != null) {
                                                                                    bundle.putString("timed_out_event_name", str8);
                                                                                }
                                                                                bundle2 = heVarA.g;
                                                                                if (bundle2 != null) {
                                                                                    bundle.putBundle("timed_out_event_params", bundle2);
                                                                                }
                                                                                str9 = heVarA.h;
                                                                                if (str9 != null) {
                                                                                    bundle.putString("triggered_event_name", str9);
                                                                                }
                                                                                bundle3 = heVarA.i;
                                                                                if (bundle3 != null) {
                                                                                    bundle.putBundle("triggered_event_params", bundle3);
                                                                                }
                                                                                bundle.putLong("time_to_live", heVarA.j);
                                                                                str10 = heVarA.k;
                                                                                if (str10 != null) {
                                                                                    bundle.putString("expired_event_name", str10);
                                                                                }
                                                                                bundle4 = heVarA.l;
                                                                                if (bundle4 != null) {
                                                                                    bundle.putBundle("expired_event_params", bundle4);
                                                                                }
                                                                                bundle.putLong("creation_timestamp", heVarA.m);
                                                                                bundle.putBoolean("active", heVarA.n);
                                                                                bundle.putLong("triggered_timestamp", heVarA.o);
                                                                                f9f f9fVar113 = appMeasurementSdk110.a;
                                                                                f9fVar113.c(new noe(f9fVar113, bundle, (byte) 0));
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } else if (q5e.a(str2, heVarA.l)) {
                                                                if (q5e.b(str15, heVarA.l, heVarA.k)) {
                                                                    str3 = heVarA.h;
                                                                    if (str3 == null) {
                                                                        str4 = heVarA.f;
                                                                        if (str4 == null) {
                                                                            AppMeasurementSdk appMeasurementSdk111 = jeVar.a;
                                                                            bundle = new Bundle();
                                                                            str5 = heVarA.a;
                                                                            if (str5 != null) {
                                                                                bundle.putString("origin", str5);
                                                                            }
                                                                            str6 = heVarA.b;
                                                                            if (str6 != null) {
                                                                                bundle.putString("name", str6);
                                                                            }
                                                                            obj = heVarA.c;
                                                                            if (obj != null) {
                                                                                zyg.q(bundle, obj);
                                                                            }
                                                                            str7 = heVarA.d;
                                                                            if (str7 != null) {
                                                                                bundle.putString("trigger_event_name", str7);
                                                                            }
                                                                            bundle.putLong("trigger_timeout", heVarA.e);
                                                                            str8 = heVarA.f;
                                                                            if (str8 != null) {
                                                                                bundle.putString("timed_out_event_name", str8);
                                                                            }
                                                                            bundle2 = heVarA.g;
                                                                            if (bundle2 != null) {
                                                                                bundle.putBundle("timed_out_event_params", bundle2);
                                                                            }
                                                                            str9 = heVarA.h;
                                                                            if (str9 != null) {
                                                                                bundle.putString("triggered_event_name", str9);
                                                                            }
                                                                            bundle3 = heVarA.i;
                                                                            if (bundle3 != null) {
                                                                                bundle.putBundle("triggered_event_params", bundle3);
                                                                            }
                                                                            bundle.putLong("time_to_live", heVarA.j);
                                                                            str10 = heVarA.k;
                                                                            if (str10 != null) {
                                                                                bundle.putString("expired_event_name", str10);
                                                                            }
                                                                            bundle4 = heVarA.l;
                                                                            if (bundle4 != null) {
                                                                                bundle.putBundle("expired_event_params", bundle4);
                                                                            }
                                                                            bundle.putLong("creation_timestamp", heVarA.m);
                                                                            bundle.putBoolean("active", heVarA.n);
                                                                            bundle.putLong("triggered_timestamp", heVarA.o);
                                                                            f9f f9fVar114 = appMeasurementSdk111.a;
                                                                            f9fVar114.c(new noe(f9fVar114, bundle, (byte) 0));
                                                                        } else if (q5e.a(str4, heVarA.g)) {
                                                                            if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                                                AppMeasurementSdk appMeasurementSdk112 = jeVar.a;
                                                                                bundle = new Bundle();
                                                                                str5 = heVarA.a;
                                                                                if (str5 != null) {
                                                                                    bundle.putString("origin", str5);
                                                                                }
                                                                                str6 = heVarA.b;
                                                                                if (str6 != null) {
                                                                                    bundle.putString("name", str6);
                                                                                }
                                                                                obj = heVarA.c;
                                                                                if (obj != null) {
                                                                                    zyg.q(bundle, obj);
                                                                                }
                                                                                str7 = heVarA.d;
                                                                                if (str7 != null) {
                                                                                    bundle.putString("trigger_event_name", str7);
                                                                                }
                                                                                bundle.putLong("trigger_timeout", heVarA.e);
                                                                                str8 = heVarA.f;
                                                                                if (str8 != null) {
                                                                                    bundle.putString("timed_out_event_name", str8);
                                                                                }
                                                                                bundle2 = heVarA.g;
                                                                                if (bundle2 != null) {
                                                                                    bundle.putBundle("timed_out_event_params", bundle2);
                                                                                }
                                                                                str9 = heVarA.h;
                                                                                if (str9 != null) {
                                                                                    bundle.putString("triggered_event_name", str9);
                                                                                }
                                                                                bundle3 = heVarA.i;
                                                                                if (bundle3 != null) {
                                                                                    bundle.putBundle("triggered_event_params", bundle3);
                                                                                }
                                                                                bundle.putLong("time_to_live", heVarA.j);
                                                                                str10 = heVarA.k;
                                                                                if (str10 != null) {
                                                                                    bundle.putString("expired_event_name", str10);
                                                                                }
                                                                                bundle4 = heVarA.l;
                                                                                if (bundle4 != null) {
                                                                                    bundle.putBundle("expired_event_params", bundle4);
                                                                                }
                                                                                bundle.putLong("creation_timestamp", heVarA.m);
                                                                                bundle.putBoolean("active", heVarA.n);
                                                                                bundle.putLong("triggered_timestamp", heVarA.o);
                                                                                f9f f9fVar115 = appMeasurementSdk112.a;
                                                                                f9fVar115.c(new noe(f9fVar115, bundle, (byte) 0));
                                                                            }
                                                                        }
                                                                    } else if (q5e.a(str3, heVarA.i)) {
                                                                        if (q5e.b(str15, heVarA.i, heVarA.h)) {
                                                                            str4 = heVarA.f;
                                                                            if (str4 == null) {
                                                                                AppMeasurementSdk appMeasurementSdk113 = jeVar.a;
                                                                                bundle = new Bundle();
                                                                                str5 = heVarA.a;
                                                                                if (str5 != null) {
                                                                                    bundle.putString("origin", str5);
                                                                                }
                                                                                str6 = heVarA.b;
                                                                                if (str6 != null) {
                                                                                    bundle.putString("name", str6);
                                                                                }
                                                                                obj = heVarA.c;
                                                                                if (obj != null) {
                                                                                    zyg.q(bundle, obj);
                                                                                }
                                                                                str7 = heVarA.d;
                                                                                if (str7 != null) {
                                                                                    bundle.putString("trigger_event_name", str7);
                                                                                }
                                                                                bundle.putLong("trigger_timeout", heVarA.e);
                                                                                str8 = heVarA.f;
                                                                                if (str8 != null) {
                                                                                    bundle.putString("timed_out_event_name", str8);
                                                                                }
                                                                                bundle2 = heVarA.g;
                                                                                if (bundle2 != null) {
                                                                                    bundle.putBundle("timed_out_event_params", bundle2);
                                                                                }
                                                                                str9 = heVarA.h;
                                                                                if (str9 != null) {
                                                                                    bundle.putString("triggered_event_name", str9);
                                                                                }
                                                                                bundle3 = heVarA.i;
                                                                                if (bundle3 != null) {
                                                                                    bundle.putBundle("triggered_event_params", bundle3);
                                                                                }
                                                                                bundle.putLong("time_to_live", heVarA.j);
                                                                                str10 = heVarA.k;
                                                                                if (str10 != null) {
                                                                                    bundle.putString("expired_event_name", str10);
                                                                                }
                                                                                bundle4 = heVarA.l;
                                                                                if (bundle4 != null) {
                                                                                    bundle.putBundle("expired_event_params", bundle4);
                                                                                }
                                                                                bundle.putLong("creation_timestamp", heVarA.m);
                                                                                bundle.putBoolean("active", heVarA.n);
                                                                                bundle.putLong("triggered_timestamp", heVarA.o);
                                                                                f9f f9fVar116 = appMeasurementSdk113.a;
                                                                                f9fVar116.c(new noe(f9fVar116, bundle, (byte) 0));
                                                                            } else if (q5e.a(str4, heVarA.g)) {
                                                                                if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                                                    AppMeasurementSdk appMeasurementSdk114 = jeVar.a;
                                                                                    bundle = new Bundle();
                                                                                    str5 = heVarA.a;
                                                                                    if (str5 != null) {
                                                                                        bundle.putString("origin", str5);
                                                                                    }
                                                                                    str6 = heVarA.b;
                                                                                    if (str6 != null) {
                                                                                        bundle.putString("name", str6);
                                                                                    }
                                                                                    obj = heVarA.c;
                                                                                    if (obj != null) {
                                                                                        zyg.q(bundle, obj);
                                                                                    }
                                                                                    str7 = heVarA.d;
                                                                                    if (str7 != null) {
                                                                                        bundle.putString("trigger_event_name", str7);
                                                                                    }
                                                                                    bundle.putLong("trigger_timeout", heVarA.e);
                                                                                    str8 = heVarA.f;
                                                                                    if (str8 != null) {
                                                                                        bundle.putString("timed_out_event_name", str8);
                                                                                    }
                                                                                    bundle2 = heVarA.g;
                                                                                    if (bundle2 != null) {
                                                                                        bundle.putBundle("timed_out_event_params", bundle2);
                                                                                    }
                                                                                    str9 = heVarA.h;
                                                                                    if (str9 != null) {
                                                                                        bundle.putString("triggered_event_name", str9);
                                                                                    }
                                                                                    bundle3 = heVarA.i;
                                                                                    if (bundle3 != null) {
                                                                                        bundle.putBundle("triggered_event_params", bundle3);
                                                                                    }
                                                                                    bundle.putLong("time_to_live", heVarA.j);
                                                                                    str10 = heVarA.k;
                                                                                    if (str10 != null) {
                                                                                        bundle.putString("expired_event_name", str10);
                                                                                    }
                                                                                    bundle4 = heVarA.l;
                                                                                    if (bundle4 != null) {
                                                                                        bundle.putBundle("expired_event_params", bundle4);
                                                                                    }
                                                                                    bundle.putLong("creation_timestamp", heVarA.m);
                                                                                    bundle.putBoolean("active", heVarA.n);
                                                                                    bundle.putLong("triggered_timestamp", heVarA.o);
                                                                                    f9f f9fVar117 = appMeasurementSdk114.a;
                                                                                    f9fVar117.c(new noe(f9fVar117, bundle, (byte) 0));
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        if (objectOutputStream != null) {
                                            objectOutputStream.close();
                                        }
                                        if (objectInputStream != null) {
                                            objectInputStream.close();
                                        }
                                        throw th;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    objectInputStream = null;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                objectOutputStream = null;
                                objectInputStream = null;
                            }
                        } else if (!q5e.c.contains(str15)) {
                            str = heVarA.b;
                            if ("_ce1".equals(str)) {
                                if (str15.equals("fcm")) {
                                    str2 = heVarA.k;
                                    if (str2 == null) {
                                        str3 = heVarA.h;
                                        if (str3 == null) {
                                            str4 = heVarA.f;
                                            if (str4 == null) {
                                                AppMeasurementSdk appMeasurementSdk115 = jeVar.a;
                                                bundle = new Bundle();
                                                str5 = heVarA.a;
                                                if (str5 != null) {
                                                    bundle.putString("origin", str5);
                                                }
                                                str6 = heVarA.b;
                                                if (str6 != null) {
                                                    bundle.putString("name", str6);
                                                }
                                                obj = heVarA.c;
                                                if (obj != null) {
                                                    zyg.q(bundle, obj);
                                                }
                                                str7 = heVarA.d;
                                                if (str7 != null) {
                                                    bundle.putString("trigger_event_name", str7);
                                                }
                                                bundle.putLong("trigger_timeout", heVarA.e);
                                                str8 = heVarA.f;
                                                if (str8 != null) {
                                                    bundle.putString("timed_out_event_name", str8);
                                                }
                                                bundle2 = heVarA.g;
                                                if (bundle2 != null) {
                                                    bundle.putBundle("timed_out_event_params", bundle2);
                                                }
                                                str9 = heVarA.h;
                                                if (str9 != null) {
                                                    bundle.putString("triggered_event_name", str9);
                                                }
                                                bundle3 = heVarA.i;
                                                if (bundle3 != null) {
                                                    bundle.putBundle("triggered_event_params", bundle3);
                                                }
                                                bundle.putLong("time_to_live", heVarA.j);
                                                str10 = heVarA.k;
                                                if (str10 != null) {
                                                    bundle.putString("expired_event_name", str10);
                                                }
                                                bundle4 = heVarA.l;
                                                if (bundle4 != null) {
                                                    bundle.putBundle("expired_event_params", bundle4);
                                                }
                                                bundle.putLong("creation_timestamp", heVarA.m);
                                                bundle.putBoolean("active", heVarA.n);
                                                bundle.putLong("triggered_timestamp", heVarA.o);
                                                f9f f9fVar118 = appMeasurementSdk115.a;
                                                f9fVar118.c(new noe(f9fVar118, bundle, (byte) 0));
                                            } else if (q5e.a(str4, heVarA.g)) {
                                                if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                    AppMeasurementSdk appMeasurementSdk116 = jeVar.a;
                                                    bundle = new Bundle();
                                                    str5 = heVarA.a;
                                                    if (str5 != null) {
                                                        bundle.putString("origin", str5);
                                                    }
                                                    str6 = heVarA.b;
                                                    if (str6 != null) {
                                                        bundle.putString("name", str6);
                                                    }
                                                    obj = heVarA.c;
                                                    if (obj != null) {
                                                        zyg.q(bundle, obj);
                                                    }
                                                    str7 = heVarA.d;
                                                    if (str7 != null) {
                                                        bundle.putString("trigger_event_name", str7);
                                                    }
                                                    bundle.putLong("trigger_timeout", heVarA.e);
                                                    str8 = heVarA.f;
                                                    if (str8 != null) {
                                                        bundle.putString("timed_out_event_name", str8);
                                                    }
                                                    bundle2 = heVarA.g;
                                                    if (bundle2 != null) {
                                                        bundle.putBundle("timed_out_event_params", bundle2);
                                                    }
                                                    str9 = heVarA.h;
                                                    if (str9 != null) {
                                                        bundle.putString("triggered_event_name", str9);
                                                    }
                                                    bundle3 = heVarA.i;
                                                    if (bundle3 != null) {
                                                        bundle.putBundle("triggered_event_params", bundle3);
                                                    }
                                                    bundle.putLong("time_to_live", heVarA.j);
                                                    str10 = heVarA.k;
                                                    if (str10 != null) {
                                                        bundle.putString("expired_event_name", str10);
                                                    }
                                                    bundle4 = heVarA.l;
                                                    if (bundle4 != null) {
                                                        bundle.putBundle("expired_event_params", bundle4);
                                                    }
                                                    bundle.putLong("creation_timestamp", heVarA.m);
                                                    bundle.putBoolean("active", heVarA.n);
                                                    bundle.putLong("triggered_timestamp", heVarA.o);
                                                    f9f f9fVar119 = appMeasurementSdk116.a;
                                                    f9fVar119.c(new noe(f9fVar119, bundle, (byte) 0));
                                                }
                                            }
                                        } else if (q5e.a(str3, heVarA.i)) {
                                            if (q5e.b(str15, heVarA.i, heVarA.h)) {
                                                str4 = heVarA.f;
                                                if (str4 == null) {
                                                    AppMeasurementSdk appMeasurementSdk117 = jeVar.a;
                                                    bundle = new Bundle();
                                                    str5 = heVarA.a;
                                                    if (str5 != null) {
                                                        bundle.putString("origin", str5);
                                                    }
                                                    str6 = heVarA.b;
                                                    if (str6 != null) {
                                                        bundle.putString("name", str6);
                                                    }
                                                    obj = heVarA.c;
                                                    if (obj != null) {
                                                        zyg.q(bundle, obj);
                                                    }
                                                    str7 = heVarA.d;
                                                    if (str7 != null) {
                                                        bundle.putString("trigger_event_name", str7);
                                                    }
                                                    bundle.putLong("trigger_timeout", heVarA.e);
                                                    str8 = heVarA.f;
                                                    if (str8 != null) {
                                                        bundle.putString("timed_out_event_name", str8);
                                                    }
                                                    bundle2 = heVarA.g;
                                                    if (bundle2 != null) {
                                                        bundle.putBundle("timed_out_event_params", bundle2);
                                                    }
                                                    str9 = heVarA.h;
                                                    if (str9 != null) {
                                                        bundle.putString("triggered_event_name", str9);
                                                    }
                                                    bundle3 = heVarA.i;
                                                    if (bundle3 != null) {
                                                        bundle.putBundle("triggered_event_params", bundle3);
                                                    }
                                                    bundle.putLong("time_to_live", heVarA.j);
                                                    str10 = heVarA.k;
                                                    if (str10 != null) {
                                                        bundle.putString("expired_event_name", str10);
                                                    }
                                                    bundle4 = heVarA.l;
                                                    if (bundle4 != null) {
                                                        bundle.putBundle("expired_event_params", bundle4);
                                                    }
                                                    bundle.putLong("creation_timestamp", heVarA.m);
                                                    bundle.putBoolean("active", heVarA.n);
                                                    bundle.putLong("triggered_timestamp", heVarA.o);
                                                    f9f f9fVar1110 = appMeasurementSdk117.a;
                                                    f9fVar1110.c(new noe(f9fVar1110, bundle, (byte) 0));
                                                } else if (q5e.a(str4, heVarA.g)) {
                                                    if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                        AppMeasurementSdk appMeasurementSdk118 = jeVar.a;
                                                        bundle = new Bundle();
                                                        str5 = heVarA.a;
                                                        if (str5 != null) {
                                                            bundle.putString("origin", str5);
                                                        }
                                                        str6 = heVarA.b;
                                                        if (str6 != null) {
                                                            bundle.putString("name", str6);
                                                        }
                                                        obj = heVarA.c;
                                                        if (obj != null) {
                                                            zyg.q(bundle, obj);
                                                        }
                                                        str7 = heVarA.d;
                                                        if (str7 != null) {
                                                            bundle.putString("trigger_event_name", str7);
                                                        }
                                                        bundle.putLong("trigger_timeout", heVarA.e);
                                                        str8 = heVarA.f;
                                                        if (str8 != null) {
                                                            bundle.putString("timed_out_event_name", str8);
                                                        }
                                                        bundle2 = heVarA.g;
                                                        if (bundle2 != null) {
                                                            bundle.putBundle("timed_out_event_params", bundle2);
                                                        }
                                                        str9 = heVarA.h;
                                                        if (str9 != null) {
                                                            bundle.putString("triggered_event_name", str9);
                                                        }
                                                        bundle3 = heVarA.i;
                                                        if (bundle3 != null) {
                                                            bundle.putBundle("triggered_event_params", bundle3);
                                                        }
                                                        bundle.putLong("time_to_live", heVarA.j);
                                                        str10 = heVarA.k;
                                                        if (str10 != null) {
                                                            bundle.putString("expired_event_name", str10);
                                                        }
                                                        bundle4 = heVarA.l;
                                                        if (bundle4 != null) {
                                                            bundle.putBundle("expired_event_params", bundle4);
                                                        }
                                                        bundle.putLong("creation_timestamp", heVarA.m);
                                                        bundle.putBoolean("active", heVarA.n);
                                                        bundle.putLong("triggered_timestamp", heVarA.o);
                                                        f9f f9fVar1111 = appMeasurementSdk118.a;
                                                        f9fVar1111.c(new noe(f9fVar1111, bundle, (byte) 0));
                                                    }
                                                }
                                            }
                                        }
                                    } else if (q5e.a(str2, heVarA.l)) {
                                        if (q5e.b(str15, heVarA.l, heVarA.k)) {
                                            str3 = heVarA.h;
                                            if (str3 == null) {
                                                str4 = heVarA.f;
                                                if (str4 == null) {
                                                    AppMeasurementSdk appMeasurementSdk119 = jeVar.a;
                                                    bundle = new Bundle();
                                                    str5 = heVarA.a;
                                                    if (str5 != null) {
                                                        bundle.putString("origin", str5);
                                                    }
                                                    str6 = heVarA.b;
                                                    if (str6 != null) {
                                                        bundle.putString("name", str6);
                                                    }
                                                    obj = heVarA.c;
                                                    if (obj != null) {
                                                        zyg.q(bundle, obj);
                                                    }
                                                    str7 = heVarA.d;
                                                    if (str7 != null) {
                                                        bundle.putString("trigger_event_name", str7);
                                                    }
                                                    bundle.putLong("trigger_timeout", heVarA.e);
                                                    str8 = heVarA.f;
                                                    if (str8 != null) {
                                                        bundle.putString("timed_out_event_name", str8);
                                                    }
                                                    bundle2 = heVarA.g;
                                                    if (bundle2 != null) {
                                                        bundle.putBundle("timed_out_event_params", bundle2);
                                                    }
                                                    str9 = heVarA.h;
                                                    if (str9 != null) {
                                                        bundle.putString("triggered_event_name", str9);
                                                    }
                                                    bundle3 = heVarA.i;
                                                    if (bundle3 != null) {
                                                        bundle.putBundle("triggered_event_params", bundle3);
                                                    }
                                                    bundle.putLong("time_to_live", heVarA.j);
                                                    str10 = heVarA.k;
                                                    if (str10 != null) {
                                                        bundle.putString("expired_event_name", str10);
                                                    }
                                                    bundle4 = heVarA.l;
                                                    if (bundle4 != null) {
                                                        bundle.putBundle("expired_event_params", bundle4);
                                                    }
                                                    bundle.putLong("creation_timestamp", heVarA.m);
                                                    bundle.putBoolean("active", heVarA.n);
                                                    bundle.putLong("triggered_timestamp", heVarA.o);
                                                    f9f f9fVar1112 = appMeasurementSdk119.a;
                                                    f9fVar1112.c(new noe(f9fVar1112, bundle, (byte) 0));
                                                } else if (q5e.a(str4, heVarA.g)) {
                                                    if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                        AppMeasurementSdk appMeasurementSdk1110 = jeVar.a;
                                                        bundle = new Bundle();
                                                        str5 = heVarA.a;
                                                        if (str5 != null) {
                                                            bundle.putString("origin", str5);
                                                        }
                                                        str6 = heVarA.b;
                                                        if (str6 != null) {
                                                            bundle.putString("name", str6);
                                                        }
                                                        obj = heVarA.c;
                                                        if (obj != null) {
                                                            zyg.q(bundle, obj);
                                                        }
                                                        str7 = heVarA.d;
                                                        if (str7 != null) {
                                                            bundle.putString("trigger_event_name", str7);
                                                        }
                                                        bundle.putLong("trigger_timeout", heVarA.e);
                                                        str8 = heVarA.f;
                                                        if (str8 != null) {
                                                            bundle.putString("timed_out_event_name", str8);
                                                        }
                                                        bundle2 = heVarA.g;
                                                        if (bundle2 != null) {
                                                            bundle.putBundle("timed_out_event_params", bundle2);
                                                        }
                                                        str9 = heVarA.h;
                                                        if (str9 != null) {
                                                            bundle.putString("triggered_event_name", str9);
                                                        }
                                                        bundle3 = heVarA.i;
                                                        if (bundle3 != null) {
                                                            bundle.putBundle("triggered_event_params", bundle3);
                                                        }
                                                        bundle.putLong("time_to_live", heVarA.j);
                                                        str10 = heVarA.k;
                                                        if (str10 != null) {
                                                            bundle.putString("expired_event_name", str10);
                                                        }
                                                        bundle4 = heVarA.l;
                                                        if (bundle4 != null) {
                                                            bundle.putBundle("expired_event_params", bundle4);
                                                        }
                                                        bundle.putLong("creation_timestamp", heVarA.m);
                                                        bundle.putBoolean("active", heVarA.n);
                                                        bundle.putLong("triggered_timestamp", heVarA.o);
                                                        f9f f9fVar1113 = appMeasurementSdk1110.a;
                                                        f9fVar1113.c(new noe(f9fVar1113, bundle, (byte) 0));
                                                    }
                                                }
                                            } else if (q5e.a(str3, heVarA.i)) {
                                                if (q5e.b(str15, heVarA.i, heVarA.h)) {
                                                    str4 = heVarA.f;
                                                    if (str4 == null) {
                                                        AppMeasurementSdk appMeasurementSdk1111 = jeVar.a;
                                                        bundle = new Bundle();
                                                        str5 = heVarA.a;
                                                        if (str5 != null) {
                                                            bundle.putString("origin", str5);
                                                        }
                                                        str6 = heVarA.b;
                                                        if (str6 != null) {
                                                            bundle.putString("name", str6);
                                                        }
                                                        obj = heVarA.c;
                                                        if (obj != null) {
                                                            zyg.q(bundle, obj);
                                                        }
                                                        str7 = heVarA.d;
                                                        if (str7 != null) {
                                                            bundle.putString("trigger_event_name", str7);
                                                        }
                                                        bundle.putLong("trigger_timeout", heVarA.e);
                                                        str8 = heVarA.f;
                                                        if (str8 != null) {
                                                            bundle.putString("timed_out_event_name", str8);
                                                        }
                                                        bundle2 = heVarA.g;
                                                        if (bundle2 != null) {
                                                            bundle.putBundle("timed_out_event_params", bundle2);
                                                        }
                                                        str9 = heVarA.h;
                                                        if (str9 != null) {
                                                            bundle.putString("triggered_event_name", str9);
                                                        }
                                                        bundle3 = heVarA.i;
                                                        if (bundle3 != null) {
                                                            bundle.putBundle("triggered_event_params", bundle3);
                                                        }
                                                        bundle.putLong("time_to_live", heVarA.j);
                                                        str10 = heVarA.k;
                                                        if (str10 != null) {
                                                            bundle.putString("expired_event_name", str10);
                                                        }
                                                        bundle4 = heVarA.l;
                                                        if (bundle4 != null) {
                                                            bundle.putBundle("expired_event_params", bundle4);
                                                        }
                                                        bundle.putLong("creation_timestamp", heVarA.m);
                                                        bundle.putBoolean("active", heVarA.n);
                                                        bundle.putLong("triggered_timestamp", heVarA.o);
                                                        f9f f9fVar1114 = appMeasurementSdk1111.a;
                                                        f9fVar1114.c(new noe(f9fVar1114, bundle, (byte) 0));
                                                    } else if (q5e.a(str4, heVarA.g)) {
                                                        if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                            AppMeasurementSdk appMeasurementSdk1112 = jeVar.a;
                                                            bundle = new Bundle();
                                                            str5 = heVarA.a;
                                                            if (str5 != null) {
                                                                bundle.putString("origin", str5);
                                                            }
                                                            str6 = heVarA.b;
                                                            if (str6 != null) {
                                                                bundle.putString("name", str6);
                                                            }
                                                            obj = heVarA.c;
                                                            if (obj != null) {
                                                                zyg.q(bundle, obj);
                                                            }
                                                            str7 = heVarA.d;
                                                            if (str7 != null) {
                                                                bundle.putString("trigger_event_name", str7);
                                                            }
                                                            bundle.putLong("trigger_timeout", heVarA.e);
                                                            str8 = heVarA.f;
                                                            if (str8 != null) {
                                                                bundle.putString("timed_out_event_name", str8);
                                                            }
                                                            bundle2 = heVarA.g;
                                                            if (bundle2 != null) {
                                                                bundle.putBundle("timed_out_event_params", bundle2);
                                                            }
                                                            str9 = heVarA.h;
                                                            if (str9 != null) {
                                                                bundle.putString("triggered_event_name", str9);
                                                            }
                                                            bundle3 = heVarA.i;
                                                            if (bundle3 != null) {
                                                                bundle.putBundle("triggered_event_params", bundle3);
                                                            }
                                                            bundle.putLong("time_to_live", heVarA.j);
                                                            str10 = heVarA.k;
                                                            if (str10 != null) {
                                                                bundle.putString("expired_event_name", str10);
                                                            }
                                                            bundle4 = heVarA.l;
                                                            if (bundle4 != null) {
                                                                bundle.putBundle("expired_event_params", bundle4);
                                                            }
                                                            bundle.putLong("creation_timestamp", heVarA.m);
                                                            bundle.putBoolean("active", heVarA.n);
                                                            bundle.putLong("triggered_timestamp", heVarA.o);
                                                            f9f f9fVar1115 = appMeasurementSdk1112.a;
                                                            f9fVar1115.c(new noe(f9fVar1115, bundle, (byte) 0));
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    str2 = heVarA.k;
                                    if (str2 == null) {
                                        str3 = heVarA.h;
                                        if (str3 == null) {
                                            str4 = heVarA.f;
                                            if (str4 == null) {
                                                AppMeasurementSdk appMeasurementSdk1113 = jeVar.a;
                                                bundle = new Bundle();
                                                str5 = heVarA.a;
                                                if (str5 != null) {
                                                    bundle.putString("origin", str5);
                                                }
                                                str6 = heVarA.b;
                                                if (str6 != null) {
                                                    bundle.putString("name", str6);
                                                }
                                                obj = heVarA.c;
                                                if (obj != null) {
                                                    zyg.q(bundle, obj);
                                                }
                                                str7 = heVarA.d;
                                                if (str7 != null) {
                                                    bundle.putString("trigger_event_name", str7);
                                                }
                                                bundle.putLong("trigger_timeout", heVarA.e);
                                                str8 = heVarA.f;
                                                if (str8 != null) {
                                                    bundle.putString("timed_out_event_name", str8);
                                                }
                                                bundle2 = heVarA.g;
                                                if (bundle2 != null) {
                                                    bundle.putBundle("timed_out_event_params", bundle2);
                                                }
                                                str9 = heVarA.h;
                                                if (str9 != null) {
                                                    bundle.putString("triggered_event_name", str9);
                                                }
                                                bundle3 = heVarA.i;
                                                if (bundle3 != null) {
                                                    bundle.putBundle("triggered_event_params", bundle3);
                                                }
                                                bundle.putLong("time_to_live", heVarA.j);
                                                str10 = heVarA.k;
                                                if (str10 != null) {
                                                    bundle.putString("expired_event_name", str10);
                                                }
                                                bundle4 = heVarA.l;
                                                if (bundle4 != null) {
                                                    bundle.putBundle("expired_event_params", bundle4);
                                                }
                                                bundle.putLong("creation_timestamp", heVarA.m);
                                                bundle.putBoolean("active", heVarA.n);
                                                bundle.putLong("triggered_timestamp", heVarA.o);
                                                f9f f9fVar1116 = appMeasurementSdk1113.a;
                                                f9fVar1116.c(new noe(f9fVar1116, bundle, (byte) 0));
                                            } else if (q5e.a(str4, heVarA.g)) {
                                                if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                    AppMeasurementSdk appMeasurementSdk1114 = jeVar.a;
                                                    bundle = new Bundle();
                                                    str5 = heVarA.a;
                                                    if (str5 != null) {
                                                        bundle.putString("origin", str5);
                                                    }
                                                    str6 = heVarA.b;
                                                    if (str6 != null) {
                                                        bundle.putString("name", str6);
                                                    }
                                                    obj = heVarA.c;
                                                    if (obj != null) {
                                                        zyg.q(bundle, obj);
                                                    }
                                                    str7 = heVarA.d;
                                                    if (str7 != null) {
                                                        bundle.putString("trigger_event_name", str7);
                                                    }
                                                    bundle.putLong("trigger_timeout", heVarA.e);
                                                    str8 = heVarA.f;
                                                    if (str8 != null) {
                                                        bundle.putString("timed_out_event_name", str8);
                                                    }
                                                    bundle2 = heVarA.g;
                                                    if (bundle2 != null) {
                                                        bundle.putBundle("timed_out_event_params", bundle2);
                                                    }
                                                    str9 = heVarA.h;
                                                    if (str9 != null) {
                                                        bundle.putString("triggered_event_name", str9);
                                                    }
                                                    bundle3 = heVarA.i;
                                                    if (bundle3 != null) {
                                                        bundle.putBundle("triggered_event_params", bundle3);
                                                    }
                                                    bundle.putLong("time_to_live", heVarA.j);
                                                    str10 = heVarA.k;
                                                    if (str10 != null) {
                                                        bundle.putString("expired_event_name", str10);
                                                    }
                                                    bundle4 = heVarA.l;
                                                    if (bundle4 != null) {
                                                        bundle.putBundle("expired_event_params", bundle4);
                                                    }
                                                    bundle.putLong("creation_timestamp", heVarA.m);
                                                    bundle.putBoolean("active", heVarA.n);
                                                    bundle.putLong("triggered_timestamp", heVarA.o);
                                                    f9f f9fVar1117 = appMeasurementSdk1114.a;
                                                    f9fVar1117.c(new noe(f9fVar1117, bundle, (byte) 0));
                                                }
                                            }
                                        } else if (q5e.a(str3, heVarA.i)) {
                                            if (q5e.b(str15, heVarA.i, heVarA.h)) {
                                                str4 = heVarA.f;
                                                if (str4 == null) {
                                                    AppMeasurementSdk appMeasurementSdk1115 = jeVar.a;
                                                    bundle = new Bundle();
                                                    str5 = heVarA.a;
                                                    if (str5 != null) {
                                                        bundle.putString("origin", str5);
                                                    }
                                                    str6 = heVarA.b;
                                                    if (str6 != null) {
                                                        bundle.putString("name", str6);
                                                    }
                                                    obj = heVarA.c;
                                                    if (obj != null) {
                                                        zyg.q(bundle, obj);
                                                    }
                                                    str7 = heVarA.d;
                                                    if (str7 != null) {
                                                        bundle.putString("trigger_event_name", str7);
                                                    }
                                                    bundle.putLong("trigger_timeout", heVarA.e);
                                                    str8 = heVarA.f;
                                                    if (str8 != null) {
                                                        bundle.putString("timed_out_event_name", str8);
                                                    }
                                                    bundle2 = heVarA.g;
                                                    if (bundle2 != null) {
                                                        bundle.putBundle("timed_out_event_params", bundle2);
                                                    }
                                                    str9 = heVarA.h;
                                                    if (str9 != null) {
                                                        bundle.putString("triggered_event_name", str9);
                                                    }
                                                    bundle3 = heVarA.i;
                                                    if (bundle3 != null) {
                                                        bundle.putBundle("triggered_event_params", bundle3);
                                                    }
                                                    bundle.putLong("time_to_live", heVarA.j);
                                                    str10 = heVarA.k;
                                                    if (str10 != null) {
                                                        bundle.putString("expired_event_name", str10);
                                                    }
                                                    bundle4 = heVarA.l;
                                                    if (bundle4 != null) {
                                                        bundle.putBundle("expired_event_params", bundle4);
                                                    }
                                                    bundle.putLong("creation_timestamp", heVarA.m);
                                                    bundle.putBoolean("active", heVarA.n);
                                                    bundle.putLong("triggered_timestamp", heVarA.o);
                                                    f9f f9fVar1118 = appMeasurementSdk1115.a;
                                                    f9fVar1118.c(new noe(f9fVar1118, bundle, (byte) 0));
                                                } else if (q5e.a(str4, heVarA.g)) {
                                                    if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                        AppMeasurementSdk appMeasurementSdk1116 = jeVar.a;
                                                        bundle = new Bundle();
                                                        str5 = heVarA.a;
                                                        if (str5 != null) {
                                                            bundle.putString("origin", str5);
                                                        }
                                                        str6 = heVarA.b;
                                                        if (str6 != null) {
                                                            bundle.putString("name", str6);
                                                        }
                                                        obj = heVarA.c;
                                                        if (obj != null) {
                                                            zyg.q(bundle, obj);
                                                        }
                                                        str7 = heVarA.d;
                                                        if (str7 != null) {
                                                            bundle.putString("trigger_event_name", str7);
                                                        }
                                                        bundle.putLong("trigger_timeout", heVarA.e);
                                                        str8 = heVarA.f;
                                                        if (str8 != null) {
                                                            bundle.putString("timed_out_event_name", str8);
                                                        }
                                                        bundle2 = heVarA.g;
                                                        if (bundle2 != null) {
                                                            bundle.putBundle("timed_out_event_params", bundle2);
                                                        }
                                                        str9 = heVarA.h;
                                                        if (str9 != null) {
                                                            bundle.putString("triggered_event_name", str9);
                                                        }
                                                        bundle3 = heVarA.i;
                                                        if (bundle3 != null) {
                                                            bundle.putBundle("triggered_event_params", bundle3);
                                                        }
                                                        bundle.putLong("time_to_live", heVarA.j);
                                                        str10 = heVarA.k;
                                                        if (str10 != null) {
                                                            bundle.putString("expired_event_name", str10);
                                                        }
                                                        bundle4 = heVarA.l;
                                                        if (bundle4 != null) {
                                                            bundle.putBundle("expired_event_params", bundle4);
                                                        }
                                                        bundle.putLong("creation_timestamp", heVarA.m);
                                                        bundle.putBoolean("active", heVarA.n);
                                                        bundle.putLong("triggered_timestamp", heVarA.o);
                                                        f9f f9fVar1119 = appMeasurementSdk1116.a;
                                                        f9fVar1119.c(new noe(f9fVar1119, bundle, (byte) 0));
                                                    }
                                                }
                                            }
                                        }
                                    } else if (q5e.a(str2, heVarA.l)) {
                                        if (q5e.b(str15, heVarA.l, heVarA.k)) {
                                            str3 = heVarA.h;
                                            if (str3 == null) {
                                                str4 = heVarA.f;
                                                if (str4 == null) {
                                                    AppMeasurementSdk appMeasurementSdk1117 = jeVar.a;
                                                    bundle = new Bundle();
                                                    str5 = heVarA.a;
                                                    if (str5 != null) {
                                                        bundle.putString("origin", str5);
                                                    }
                                                    str6 = heVarA.b;
                                                    if (str6 != null) {
                                                        bundle.putString("name", str6);
                                                    }
                                                    obj = heVarA.c;
                                                    if (obj != null) {
                                                        zyg.q(bundle, obj);
                                                    }
                                                    str7 = heVarA.d;
                                                    if (str7 != null) {
                                                        bundle.putString("trigger_event_name", str7);
                                                    }
                                                    bundle.putLong("trigger_timeout", heVarA.e);
                                                    str8 = heVarA.f;
                                                    if (str8 != null) {
                                                        bundle.putString("timed_out_event_name", str8);
                                                    }
                                                    bundle2 = heVarA.g;
                                                    if (bundle2 != null) {
                                                        bundle.putBundle("timed_out_event_params", bundle2);
                                                    }
                                                    str9 = heVarA.h;
                                                    if (str9 != null) {
                                                        bundle.putString("triggered_event_name", str9);
                                                    }
                                                    bundle3 = heVarA.i;
                                                    if (bundle3 != null) {
                                                        bundle.putBundle("triggered_event_params", bundle3);
                                                    }
                                                    bundle.putLong("time_to_live", heVarA.j);
                                                    str10 = heVarA.k;
                                                    if (str10 != null) {
                                                        bundle.putString("expired_event_name", str10);
                                                    }
                                                    bundle4 = heVarA.l;
                                                    if (bundle4 != null) {
                                                        bundle.putBundle("expired_event_params", bundle4);
                                                    }
                                                    bundle.putLong("creation_timestamp", heVarA.m);
                                                    bundle.putBoolean("active", heVarA.n);
                                                    bundle.putLong("triggered_timestamp", heVarA.o);
                                                    f9f f9fVar11110 = appMeasurementSdk1117.a;
                                                    f9fVar11110.c(new noe(f9fVar11110, bundle, (byte) 0));
                                                } else if (q5e.a(str4, heVarA.g)) {
                                                    if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                        AppMeasurementSdk appMeasurementSdk1118 = jeVar.a;
                                                        bundle = new Bundle();
                                                        str5 = heVarA.a;
                                                        if (str5 != null) {
                                                            bundle.putString("origin", str5);
                                                        }
                                                        str6 = heVarA.b;
                                                        if (str6 != null) {
                                                            bundle.putString("name", str6);
                                                        }
                                                        obj = heVarA.c;
                                                        if (obj != null) {
                                                            zyg.q(bundle, obj);
                                                        }
                                                        str7 = heVarA.d;
                                                        if (str7 != null) {
                                                            bundle.putString("trigger_event_name", str7);
                                                        }
                                                        bundle.putLong("trigger_timeout", heVarA.e);
                                                        str8 = heVarA.f;
                                                        if (str8 != null) {
                                                            bundle.putString("timed_out_event_name", str8);
                                                        }
                                                        bundle2 = heVarA.g;
                                                        if (bundle2 != null) {
                                                            bundle.putBundle("timed_out_event_params", bundle2);
                                                        }
                                                        str9 = heVarA.h;
                                                        if (str9 != null) {
                                                            bundle.putString("triggered_event_name", str9);
                                                        }
                                                        bundle3 = heVarA.i;
                                                        if (bundle3 != null) {
                                                            bundle.putBundle("triggered_event_params", bundle3);
                                                        }
                                                        bundle.putLong("time_to_live", heVarA.j);
                                                        str10 = heVarA.k;
                                                        if (str10 != null) {
                                                            bundle.putString("expired_event_name", str10);
                                                        }
                                                        bundle4 = heVarA.l;
                                                        if (bundle4 != null) {
                                                            bundle.putBundle("expired_event_params", bundle4);
                                                        }
                                                        bundle.putLong("creation_timestamp", heVarA.m);
                                                        bundle.putBoolean("active", heVarA.n);
                                                        bundle.putLong("triggered_timestamp", heVarA.o);
                                                        f9f f9fVar11111 = appMeasurementSdk1118.a;
                                                        f9fVar11111.c(new noe(f9fVar11111, bundle, (byte) 0));
                                                    }
                                                }
                                            } else if (q5e.a(str3, heVarA.i)) {
                                                if (q5e.b(str15, heVarA.i, heVarA.h)) {
                                                    str4 = heVarA.f;
                                                    if (str4 == null) {
                                                        AppMeasurementSdk appMeasurementSdk1119 = jeVar.a;
                                                        bundle = new Bundle();
                                                        str5 = heVarA.a;
                                                        if (str5 != null) {
                                                            bundle.putString("origin", str5);
                                                        }
                                                        str6 = heVarA.b;
                                                        if (str6 != null) {
                                                            bundle.putString("name", str6);
                                                        }
                                                        obj = heVarA.c;
                                                        if (obj != null) {
                                                            zyg.q(bundle, obj);
                                                        }
                                                        str7 = heVarA.d;
                                                        if (str7 != null) {
                                                            bundle.putString("trigger_event_name", str7);
                                                        }
                                                        bundle.putLong("trigger_timeout", heVarA.e);
                                                        str8 = heVarA.f;
                                                        if (str8 != null) {
                                                            bundle.putString("timed_out_event_name", str8);
                                                        }
                                                        bundle2 = heVarA.g;
                                                        if (bundle2 != null) {
                                                            bundle.putBundle("timed_out_event_params", bundle2);
                                                        }
                                                        str9 = heVarA.h;
                                                        if (str9 != null) {
                                                            bundle.putString("triggered_event_name", str9);
                                                        }
                                                        bundle3 = heVarA.i;
                                                        if (bundle3 != null) {
                                                            bundle.putBundle("triggered_event_params", bundle3);
                                                        }
                                                        bundle.putLong("time_to_live", heVarA.j);
                                                        str10 = heVarA.k;
                                                        if (str10 != null) {
                                                            bundle.putString("expired_event_name", str10);
                                                        }
                                                        bundle4 = heVarA.l;
                                                        if (bundle4 != null) {
                                                            bundle.putBundle("expired_event_params", bundle4);
                                                        }
                                                        bundle.putLong("creation_timestamp", heVarA.m);
                                                        bundle.putBoolean("active", heVarA.n);
                                                        bundle.putLong("triggered_timestamp", heVarA.o);
                                                        f9f f9fVar11112 = appMeasurementSdk1119.a;
                                                        f9fVar11112.c(new noe(f9fVar11112, bundle, (byte) 0));
                                                    } else if (q5e.a(str4, heVarA.g)) {
                                                        if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                            AppMeasurementSdk appMeasurementSdk11110 = jeVar.a;
                                                            bundle = new Bundle();
                                                            str5 = heVarA.a;
                                                            if (str5 != null) {
                                                                bundle.putString("origin", str5);
                                                            }
                                                            str6 = heVarA.b;
                                                            if (str6 != null) {
                                                                bundle.putString("name", str6);
                                                            }
                                                            obj = heVarA.c;
                                                            if (obj != null) {
                                                                zyg.q(bundle, obj);
                                                            }
                                                            str7 = heVarA.d;
                                                            if (str7 != null) {
                                                                bundle.putString("trigger_event_name", str7);
                                                            }
                                                            bundle.putLong("trigger_timeout", heVarA.e);
                                                            str8 = heVarA.f;
                                                            if (str8 != null) {
                                                                bundle.putString("timed_out_event_name", str8);
                                                            }
                                                            bundle2 = heVarA.g;
                                                            if (bundle2 != null) {
                                                                bundle.putBundle("timed_out_event_params", bundle2);
                                                            }
                                                            str9 = heVarA.h;
                                                            if (str9 != null) {
                                                                bundle.putString("triggered_event_name", str9);
                                                            }
                                                            bundle3 = heVarA.i;
                                                            if (bundle3 != null) {
                                                                bundle.putBundle("triggered_event_params", bundle3);
                                                            }
                                                            bundle.putLong("time_to_live", heVarA.j);
                                                            str10 = heVarA.k;
                                                            if (str10 != null) {
                                                                bundle.putString("expired_event_name", str10);
                                                            }
                                                            bundle4 = heVarA.l;
                                                            if (bundle4 != null) {
                                                                bundle.putBundle("expired_event_params", bundle4);
                                                            }
                                                            bundle.putLong("creation_timestamp", heVarA.m);
                                                            bundle.putBoolean("active", heVarA.n);
                                                            bundle.putLong("triggered_timestamp", heVarA.o);
                                                            f9f f9fVar11113 = appMeasurementSdk11110.a;
                                                            f9fVar11113.c(new noe(f9fVar11113, bundle, (byte) 0));
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else if (str15.equals("fcm")) {
                                str2 = heVarA.k;
                                if (str2 == null) {
                                    str3 = heVarA.h;
                                    if (str3 == null) {
                                        str4 = heVarA.f;
                                        if (str4 == null) {
                                            AppMeasurementSdk appMeasurementSdk11111 = jeVar.a;
                                            bundle = new Bundle();
                                            str5 = heVarA.a;
                                            if (str5 != null) {
                                                bundle.putString("origin", str5);
                                            }
                                            str6 = heVarA.b;
                                            if (str6 != null) {
                                                bundle.putString("name", str6);
                                            }
                                            obj = heVarA.c;
                                            if (obj != null) {
                                                zyg.q(bundle, obj);
                                            }
                                            str7 = heVarA.d;
                                            if (str7 != null) {
                                                bundle.putString("trigger_event_name", str7);
                                            }
                                            bundle.putLong("trigger_timeout", heVarA.e);
                                            str8 = heVarA.f;
                                            if (str8 != null) {
                                                bundle.putString("timed_out_event_name", str8);
                                            }
                                            bundle2 = heVarA.g;
                                            if (bundle2 != null) {
                                                bundle.putBundle("timed_out_event_params", bundle2);
                                            }
                                            str9 = heVarA.h;
                                            if (str9 != null) {
                                                bundle.putString("triggered_event_name", str9);
                                            }
                                            bundle3 = heVarA.i;
                                            if (bundle3 != null) {
                                                bundle.putBundle("triggered_event_params", bundle3);
                                            }
                                            bundle.putLong("time_to_live", heVarA.j);
                                            str10 = heVarA.k;
                                            if (str10 != null) {
                                                bundle.putString("expired_event_name", str10);
                                            }
                                            bundle4 = heVarA.l;
                                            if (bundle4 != null) {
                                                bundle.putBundle("expired_event_params", bundle4);
                                            }
                                            bundle.putLong("creation_timestamp", heVarA.m);
                                            bundle.putBoolean("active", heVarA.n);
                                            bundle.putLong("triggered_timestamp", heVarA.o);
                                            f9f f9fVar11114 = appMeasurementSdk11111.a;
                                            f9fVar11114.c(new noe(f9fVar11114, bundle, (byte) 0));
                                        } else if (q5e.a(str4, heVarA.g)) {
                                            if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                AppMeasurementSdk appMeasurementSdk11112 = jeVar.a;
                                                bundle = new Bundle();
                                                str5 = heVarA.a;
                                                if (str5 != null) {
                                                    bundle.putString("origin", str5);
                                                }
                                                str6 = heVarA.b;
                                                if (str6 != null) {
                                                    bundle.putString("name", str6);
                                                }
                                                obj = heVarA.c;
                                                if (obj != null) {
                                                    zyg.q(bundle, obj);
                                                }
                                                str7 = heVarA.d;
                                                if (str7 != null) {
                                                    bundle.putString("trigger_event_name", str7);
                                                }
                                                bundle.putLong("trigger_timeout", heVarA.e);
                                                str8 = heVarA.f;
                                                if (str8 != null) {
                                                    bundle.putString("timed_out_event_name", str8);
                                                }
                                                bundle2 = heVarA.g;
                                                if (bundle2 != null) {
                                                    bundle.putBundle("timed_out_event_params", bundle2);
                                                }
                                                str9 = heVarA.h;
                                                if (str9 != null) {
                                                    bundle.putString("triggered_event_name", str9);
                                                }
                                                bundle3 = heVarA.i;
                                                if (bundle3 != null) {
                                                    bundle.putBundle("triggered_event_params", bundle3);
                                                }
                                                bundle.putLong("time_to_live", heVarA.j);
                                                str10 = heVarA.k;
                                                if (str10 != null) {
                                                    bundle.putString("expired_event_name", str10);
                                                }
                                                bundle4 = heVarA.l;
                                                if (bundle4 != null) {
                                                    bundle.putBundle("expired_event_params", bundle4);
                                                }
                                                bundle.putLong("creation_timestamp", heVarA.m);
                                                bundle.putBoolean("active", heVarA.n);
                                                bundle.putLong("triggered_timestamp", heVarA.o);
                                                f9f f9fVar11115 = appMeasurementSdk11112.a;
                                                f9fVar11115.c(new noe(f9fVar11115, bundle, (byte) 0));
                                            }
                                        }
                                    } else if (q5e.a(str3, heVarA.i)) {
                                        if (q5e.b(str15, heVarA.i, heVarA.h)) {
                                            str4 = heVarA.f;
                                            if (str4 == null) {
                                                AppMeasurementSdk appMeasurementSdk11113 = jeVar.a;
                                                bundle = new Bundle();
                                                str5 = heVarA.a;
                                                if (str5 != null) {
                                                    bundle.putString("origin", str5);
                                                }
                                                str6 = heVarA.b;
                                                if (str6 != null) {
                                                    bundle.putString("name", str6);
                                                }
                                                obj = heVarA.c;
                                                if (obj != null) {
                                                    zyg.q(bundle, obj);
                                                }
                                                str7 = heVarA.d;
                                                if (str7 != null) {
                                                    bundle.putString("trigger_event_name", str7);
                                                }
                                                bundle.putLong("trigger_timeout", heVarA.e);
                                                str8 = heVarA.f;
                                                if (str8 != null) {
                                                    bundle.putString("timed_out_event_name", str8);
                                                }
                                                bundle2 = heVarA.g;
                                                if (bundle2 != null) {
                                                    bundle.putBundle("timed_out_event_params", bundle2);
                                                }
                                                str9 = heVarA.h;
                                                if (str9 != null) {
                                                    bundle.putString("triggered_event_name", str9);
                                                }
                                                bundle3 = heVarA.i;
                                                if (bundle3 != null) {
                                                    bundle.putBundle("triggered_event_params", bundle3);
                                                }
                                                bundle.putLong("time_to_live", heVarA.j);
                                                str10 = heVarA.k;
                                                if (str10 != null) {
                                                    bundle.putString("expired_event_name", str10);
                                                }
                                                bundle4 = heVarA.l;
                                                if (bundle4 != null) {
                                                    bundle.putBundle("expired_event_params", bundle4);
                                                }
                                                bundle.putLong("creation_timestamp", heVarA.m);
                                                bundle.putBoolean("active", heVarA.n);
                                                bundle.putLong("triggered_timestamp", heVarA.o);
                                                f9f f9fVar11116 = appMeasurementSdk11113.a;
                                                f9fVar11116.c(new noe(f9fVar11116, bundle, (byte) 0));
                                            } else if (q5e.a(str4, heVarA.g)) {
                                                if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                    AppMeasurementSdk appMeasurementSdk11114 = jeVar.a;
                                                    bundle = new Bundle();
                                                    str5 = heVarA.a;
                                                    if (str5 != null) {
                                                        bundle.putString("origin", str5);
                                                    }
                                                    str6 = heVarA.b;
                                                    if (str6 != null) {
                                                        bundle.putString("name", str6);
                                                    }
                                                    obj = heVarA.c;
                                                    if (obj != null) {
                                                        zyg.q(bundle, obj);
                                                    }
                                                    str7 = heVarA.d;
                                                    if (str7 != null) {
                                                        bundle.putString("trigger_event_name", str7);
                                                    }
                                                    bundle.putLong("trigger_timeout", heVarA.e);
                                                    str8 = heVarA.f;
                                                    if (str8 != null) {
                                                        bundle.putString("timed_out_event_name", str8);
                                                    }
                                                    bundle2 = heVarA.g;
                                                    if (bundle2 != null) {
                                                        bundle.putBundle("timed_out_event_params", bundle2);
                                                    }
                                                    str9 = heVarA.h;
                                                    if (str9 != null) {
                                                        bundle.putString("triggered_event_name", str9);
                                                    }
                                                    bundle3 = heVarA.i;
                                                    if (bundle3 != null) {
                                                        bundle.putBundle("triggered_event_params", bundle3);
                                                    }
                                                    bundle.putLong("time_to_live", heVarA.j);
                                                    str10 = heVarA.k;
                                                    if (str10 != null) {
                                                        bundle.putString("expired_event_name", str10);
                                                    }
                                                    bundle4 = heVarA.l;
                                                    if (bundle4 != null) {
                                                        bundle.putBundle("expired_event_params", bundle4);
                                                    }
                                                    bundle.putLong("creation_timestamp", heVarA.m);
                                                    bundle.putBoolean("active", heVarA.n);
                                                    bundle.putLong("triggered_timestamp", heVarA.o);
                                                    f9f f9fVar11117 = appMeasurementSdk11114.a;
                                                    f9fVar11117.c(new noe(f9fVar11117, bundle, (byte) 0));
                                                }
                                            }
                                        }
                                    }
                                } else if (q5e.a(str2, heVarA.l)) {
                                    if (q5e.b(str15, heVarA.l, heVarA.k)) {
                                        str3 = heVarA.h;
                                        if (str3 == null) {
                                            str4 = heVarA.f;
                                            if (str4 == null) {
                                                AppMeasurementSdk appMeasurementSdk11115 = jeVar.a;
                                                bundle = new Bundle();
                                                str5 = heVarA.a;
                                                if (str5 != null) {
                                                    bundle.putString("origin", str5);
                                                }
                                                str6 = heVarA.b;
                                                if (str6 != null) {
                                                    bundle.putString("name", str6);
                                                }
                                                obj = heVarA.c;
                                                if (obj != null) {
                                                    zyg.q(bundle, obj);
                                                }
                                                str7 = heVarA.d;
                                                if (str7 != null) {
                                                    bundle.putString("trigger_event_name", str7);
                                                }
                                                bundle.putLong("trigger_timeout", heVarA.e);
                                                str8 = heVarA.f;
                                                if (str8 != null) {
                                                    bundle.putString("timed_out_event_name", str8);
                                                }
                                                bundle2 = heVarA.g;
                                                if (bundle2 != null) {
                                                    bundle.putBundle("timed_out_event_params", bundle2);
                                                }
                                                str9 = heVarA.h;
                                                if (str9 != null) {
                                                    bundle.putString("triggered_event_name", str9);
                                                }
                                                bundle3 = heVarA.i;
                                                if (bundle3 != null) {
                                                    bundle.putBundle("triggered_event_params", bundle3);
                                                }
                                                bundle.putLong("time_to_live", heVarA.j);
                                                str10 = heVarA.k;
                                                if (str10 != null) {
                                                    bundle.putString("expired_event_name", str10);
                                                }
                                                bundle4 = heVarA.l;
                                                if (bundle4 != null) {
                                                    bundle.putBundle("expired_event_params", bundle4);
                                                }
                                                bundle.putLong("creation_timestamp", heVarA.m);
                                                bundle.putBoolean("active", heVarA.n);
                                                bundle.putLong("triggered_timestamp", heVarA.o);
                                                f9f f9fVar11118 = appMeasurementSdk11115.a;
                                                f9fVar11118.c(new noe(f9fVar11118, bundle, (byte) 0));
                                            } else if (q5e.a(str4, heVarA.g)) {
                                                if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                    AppMeasurementSdk appMeasurementSdk11116 = jeVar.a;
                                                    bundle = new Bundle();
                                                    str5 = heVarA.a;
                                                    if (str5 != null) {
                                                        bundle.putString("origin", str5);
                                                    }
                                                    str6 = heVarA.b;
                                                    if (str6 != null) {
                                                        bundle.putString("name", str6);
                                                    }
                                                    obj = heVarA.c;
                                                    if (obj != null) {
                                                        zyg.q(bundle, obj);
                                                    }
                                                    str7 = heVarA.d;
                                                    if (str7 != null) {
                                                        bundle.putString("trigger_event_name", str7);
                                                    }
                                                    bundle.putLong("trigger_timeout", heVarA.e);
                                                    str8 = heVarA.f;
                                                    if (str8 != null) {
                                                        bundle.putString("timed_out_event_name", str8);
                                                    }
                                                    bundle2 = heVarA.g;
                                                    if (bundle2 != null) {
                                                        bundle.putBundle("timed_out_event_params", bundle2);
                                                    }
                                                    str9 = heVarA.h;
                                                    if (str9 != null) {
                                                        bundle.putString("triggered_event_name", str9);
                                                    }
                                                    bundle3 = heVarA.i;
                                                    if (bundle3 != null) {
                                                        bundle.putBundle("triggered_event_params", bundle3);
                                                    }
                                                    bundle.putLong("time_to_live", heVarA.j);
                                                    str10 = heVarA.k;
                                                    if (str10 != null) {
                                                        bundle.putString("expired_event_name", str10);
                                                    }
                                                    bundle4 = heVarA.l;
                                                    if (bundle4 != null) {
                                                        bundle.putBundle("expired_event_params", bundle4);
                                                    }
                                                    bundle.putLong("creation_timestamp", heVarA.m);
                                                    bundle.putBoolean("active", heVarA.n);
                                                    bundle.putLong("triggered_timestamp", heVarA.o);
                                                    f9f f9fVar11119 = appMeasurementSdk11116.a;
                                                    f9fVar11119.c(new noe(f9fVar11119, bundle, (byte) 0));
                                                }
                                            }
                                        } else if (q5e.a(str3, heVarA.i)) {
                                            if (q5e.b(str15, heVarA.i, heVarA.h)) {
                                                str4 = heVarA.f;
                                                if (str4 == null) {
                                                    AppMeasurementSdk appMeasurementSdk11117 = jeVar.a;
                                                    bundle = new Bundle();
                                                    str5 = heVarA.a;
                                                    if (str5 != null) {
                                                        bundle.putString("origin", str5);
                                                    }
                                                    str6 = heVarA.b;
                                                    if (str6 != null) {
                                                        bundle.putString("name", str6);
                                                    }
                                                    obj = heVarA.c;
                                                    if (obj != null) {
                                                        zyg.q(bundle, obj);
                                                    }
                                                    str7 = heVarA.d;
                                                    if (str7 != null) {
                                                        bundle.putString("trigger_event_name", str7);
                                                    }
                                                    bundle.putLong("trigger_timeout", heVarA.e);
                                                    str8 = heVarA.f;
                                                    if (str8 != null) {
                                                        bundle.putString("timed_out_event_name", str8);
                                                    }
                                                    bundle2 = heVarA.g;
                                                    if (bundle2 != null) {
                                                        bundle.putBundle("timed_out_event_params", bundle2);
                                                    }
                                                    str9 = heVarA.h;
                                                    if (str9 != null) {
                                                        bundle.putString("triggered_event_name", str9);
                                                    }
                                                    bundle3 = heVarA.i;
                                                    if (bundle3 != null) {
                                                        bundle.putBundle("triggered_event_params", bundle3);
                                                    }
                                                    bundle.putLong("time_to_live", heVarA.j);
                                                    str10 = heVarA.k;
                                                    if (str10 != null) {
                                                        bundle.putString("expired_event_name", str10);
                                                    }
                                                    bundle4 = heVarA.l;
                                                    if (bundle4 != null) {
                                                        bundle.putBundle("expired_event_params", bundle4);
                                                    }
                                                    bundle.putLong("creation_timestamp", heVarA.m);
                                                    bundle.putBoolean("active", heVarA.n);
                                                    bundle.putLong("triggered_timestamp", heVarA.o);
                                                    f9f f9fVar111110 = appMeasurementSdk11117.a;
                                                    f9fVar111110.c(new noe(f9fVar111110, bundle, (byte) 0));
                                                } else if (q5e.a(str4, heVarA.g)) {
                                                    if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                        AppMeasurementSdk appMeasurementSdk11118 = jeVar.a;
                                                        bundle = new Bundle();
                                                        str5 = heVarA.a;
                                                        if (str5 != null) {
                                                            bundle.putString("origin", str5);
                                                        }
                                                        str6 = heVarA.b;
                                                        if (str6 != null) {
                                                            bundle.putString("name", str6);
                                                        }
                                                        obj = heVarA.c;
                                                        if (obj != null) {
                                                            zyg.q(bundle, obj);
                                                        }
                                                        str7 = heVarA.d;
                                                        if (str7 != null) {
                                                            bundle.putString("trigger_event_name", str7);
                                                        }
                                                        bundle.putLong("trigger_timeout", heVarA.e);
                                                        str8 = heVarA.f;
                                                        if (str8 != null) {
                                                            bundle.putString("timed_out_event_name", str8);
                                                        }
                                                        bundle2 = heVarA.g;
                                                        if (bundle2 != null) {
                                                            bundle.putBundle("timed_out_event_params", bundle2);
                                                        }
                                                        str9 = heVarA.h;
                                                        if (str9 != null) {
                                                            bundle.putString("triggered_event_name", str9);
                                                        }
                                                        bundle3 = heVarA.i;
                                                        if (bundle3 != null) {
                                                            bundle.putBundle("triggered_event_params", bundle3);
                                                        }
                                                        bundle.putLong("time_to_live", heVarA.j);
                                                        str10 = heVarA.k;
                                                        if (str10 != null) {
                                                            bundle.putString("expired_event_name", str10);
                                                        }
                                                        bundle4 = heVarA.l;
                                                        if (bundle4 != null) {
                                                            bundle.putBundle("expired_event_params", bundle4);
                                                        }
                                                        bundle.putLong("creation_timestamp", heVarA.m);
                                                        bundle.putBoolean("active", heVarA.n);
                                                        bundle.putLong("triggered_timestamp", heVarA.o);
                                                        f9f f9fVar111111 = appMeasurementSdk11118.a;
                                                        f9fVar111111.c(new noe(f9fVar111111, bundle, (byte) 0));
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                str2 = heVarA.k;
                                if (str2 == null) {
                                    str3 = heVarA.h;
                                    if (str3 == null) {
                                        str4 = heVarA.f;
                                        if (str4 == null) {
                                            AppMeasurementSdk appMeasurementSdk11119 = jeVar.a;
                                            bundle = new Bundle();
                                            str5 = heVarA.a;
                                            if (str5 != null) {
                                                bundle.putString("origin", str5);
                                            }
                                            str6 = heVarA.b;
                                            if (str6 != null) {
                                                bundle.putString("name", str6);
                                            }
                                            obj = heVarA.c;
                                            if (obj != null) {
                                                zyg.q(bundle, obj);
                                            }
                                            str7 = heVarA.d;
                                            if (str7 != null) {
                                                bundle.putString("trigger_event_name", str7);
                                            }
                                            bundle.putLong("trigger_timeout", heVarA.e);
                                            str8 = heVarA.f;
                                            if (str8 != null) {
                                                bundle.putString("timed_out_event_name", str8);
                                            }
                                            bundle2 = heVarA.g;
                                            if (bundle2 != null) {
                                                bundle.putBundle("timed_out_event_params", bundle2);
                                            }
                                            str9 = heVarA.h;
                                            if (str9 != null) {
                                                bundle.putString("triggered_event_name", str9);
                                            }
                                            bundle3 = heVarA.i;
                                            if (bundle3 != null) {
                                                bundle.putBundle("triggered_event_params", bundle3);
                                            }
                                            bundle.putLong("time_to_live", heVarA.j);
                                            str10 = heVarA.k;
                                            if (str10 != null) {
                                                bundle.putString("expired_event_name", str10);
                                            }
                                            bundle4 = heVarA.l;
                                            if (bundle4 != null) {
                                                bundle.putBundle("expired_event_params", bundle4);
                                            }
                                            bundle.putLong("creation_timestamp", heVarA.m);
                                            bundle.putBoolean("active", heVarA.n);
                                            bundle.putLong("triggered_timestamp", heVarA.o);
                                            f9f f9fVar111112 = appMeasurementSdk11119.a;
                                            f9fVar111112.c(new noe(f9fVar111112, bundle, (byte) 0));
                                        } else if (q5e.a(str4, heVarA.g)) {
                                            if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                AppMeasurementSdk appMeasurementSdk111110 = jeVar.a;
                                                bundle = new Bundle();
                                                str5 = heVarA.a;
                                                if (str5 != null) {
                                                    bundle.putString("origin", str5);
                                                }
                                                str6 = heVarA.b;
                                                if (str6 != null) {
                                                    bundle.putString("name", str6);
                                                }
                                                obj = heVarA.c;
                                                if (obj != null) {
                                                    zyg.q(bundle, obj);
                                                }
                                                str7 = heVarA.d;
                                                if (str7 != null) {
                                                    bundle.putString("trigger_event_name", str7);
                                                }
                                                bundle.putLong("trigger_timeout", heVarA.e);
                                                str8 = heVarA.f;
                                                if (str8 != null) {
                                                    bundle.putString("timed_out_event_name", str8);
                                                }
                                                bundle2 = heVarA.g;
                                                if (bundle2 != null) {
                                                    bundle.putBundle("timed_out_event_params", bundle2);
                                                }
                                                str9 = heVarA.h;
                                                if (str9 != null) {
                                                    bundle.putString("triggered_event_name", str9);
                                                }
                                                bundle3 = heVarA.i;
                                                if (bundle3 != null) {
                                                    bundle.putBundle("triggered_event_params", bundle3);
                                                }
                                                bundle.putLong("time_to_live", heVarA.j);
                                                str10 = heVarA.k;
                                                if (str10 != null) {
                                                    bundle.putString("expired_event_name", str10);
                                                }
                                                bundle4 = heVarA.l;
                                                if (bundle4 != null) {
                                                    bundle.putBundle("expired_event_params", bundle4);
                                                }
                                                bundle.putLong("creation_timestamp", heVarA.m);
                                                bundle.putBoolean("active", heVarA.n);
                                                bundle.putLong("triggered_timestamp", heVarA.o);
                                                f9f f9fVar111113 = appMeasurementSdk111110.a;
                                                f9fVar111113.c(new noe(f9fVar111113, bundle, (byte) 0));
                                            }
                                        }
                                    } else if (q5e.a(str3, heVarA.i)) {
                                        if (q5e.b(str15, heVarA.i, heVarA.h)) {
                                            str4 = heVarA.f;
                                            if (str4 == null) {
                                                AppMeasurementSdk appMeasurementSdk111111 = jeVar.a;
                                                bundle = new Bundle();
                                                str5 = heVarA.a;
                                                if (str5 != null) {
                                                    bundle.putString("origin", str5);
                                                }
                                                str6 = heVarA.b;
                                                if (str6 != null) {
                                                    bundle.putString("name", str6);
                                                }
                                                obj = heVarA.c;
                                                if (obj != null) {
                                                    zyg.q(bundle, obj);
                                                }
                                                str7 = heVarA.d;
                                                if (str7 != null) {
                                                    bundle.putString("trigger_event_name", str7);
                                                }
                                                bundle.putLong("trigger_timeout", heVarA.e);
                                                str8 = heVarA.f;
                                                if (str8 != null) {
                                                    bundle.putString("timed_out_event_name", str8);
                                                }
                                                bundle2 = heVarA.g;
                                                if (bundle2 != null) {
                                                    bundle.putBundle("timed_out_event_params", bundle2);
                                                }
                                                str9 = heVarA.h;
                                                if (str9 != null) {
                                                    bundle.putString("triggered_event_name", str9);
                                                }
                                                bundle3 = heVarA.i;
                                                if (bundle3 != null) {
                                                    bundle.putBundle("triggered_event_params", bundle3);
                                                }
                                                bundle.putLong("time_to_live", heVarA.j);
                                                str10 = heVarA.k;
                                                if (str10 != null) {
                                                    bundle.putString("expired_event_name", str10);
                                                }
                                                bundle4 = heVarA.l;
                                                if (bundle4 != null) {
                                                    bundle.putBundle("expired_event_params", bundle4);
                                                }
                                                bundle.putLong("creation_timestamp", heVarA.m);
                                                bundle.putBoolean("active", heVarA.n);
                                                bundle.putLong("triggered_timestamp", heVarA.o);
                                                f9f f9fVar111114 = appMeasurementSdk111111.a;
                                                f9fVar111114.c(new noe(f9fVar111114, bundle, (byte) 0));
                                            } else if (q5e.a(str4, heVarA.g)) {
                                                if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                    AppMeasurementSdk appMeasurementSdk111112 = jeVar.a;
                                                    bundle = new Bundle();
                                                    str5 = heVarA.a;
                                                    if (str5 != null) {
                                                        bundle.putString("origin", str5);
                                                    }
                                                    str6 = heVarA.b;
                                                    if (str6 != null) {
                                                        bundle.putString("name", str6);
                                                    }
                                                    obj = heVarA.c;
                                                    if (obj != null) {
                                                        zyg.q(bundle, obj);
                                                    }
                                                    str7 = heVarA.d;
                                                    if (str7 != null) {
                                                        bundle.putString("trigger_event_name", str7);
                                                    }
                                                    bundle.putLong("trigger_timeout", heVarA.e);
                                                    str8 = heVarA.f;
                                                    if (str8 != null) {
                                                        bundle.putString("timed_out_event_name", str8);
                                                    }
                                                    bundle2 = heVarA.g;
                                                    if (bundle2 != null) {
                                                        bundle.putBundle("timed_out_event_params", bundle2);
                                                    }
                                                    str9 = heVarA.h;
                                                    if (str9 != null) {
                                                        bundle.putString("triggered_event_name", str9);
                                                    }
                                                    bundle3 = heVarA.i;
                                                    if (bundle3 != null) {
                                                        bundle.putBundle("triggered_event_params", bundle3);
                                                    }
                                                    bundle.putLong("time_to_live", heVarA.j);
                                                    str10 = heVarA.k;
                                                    if (str10 != null) {
                                                        bundle.putString("expired_event_name", str10);
                                                    }
                                                    bundle4 = heVarA.l;
                                                    if (bundle4 != null) {
                                                        bundle.putBundle("expired_event_params", bundle4);
                                                    }
                                                    bundle.putLong("creation_timestamp", heVarA.m);
                                                    bundle.putBoolean("active", heVarA.n);
                                                    bundle.putLong("triggered_timestamp", heVarA.o);
                                                    f9f f9fVar111115 = appMeasurementSdk111112.a;
                                                    f9fVar111115.c(new noe(f9fVar111115, bundle, (byte) 0));
                                                }
                                            }
                                        }
                                    }
                                } else if (q5e.a(str2, heVarA.l)) {
                                    if (q5e.b(str15, heVarA.l, heVarA.k)) {
                                        str3 = heVarA.h;
                                        if (str3 == null) {
                                            str4 = heVarA.f;
                                            if (str4 == null) {
                                                AppMeasurementSdk appMeasurementSdk111113 = jeVar.a;
                                                bundle = new Bundle();
                                                str5 = heVarA.a;
                                                if (str5 != null) {
                                                    bundle.putString("origin", str5);
                                                }
                                                str6 = heVarA.b;
                                                if (str6 != null) {
                                                    bundle.putString("name", str6);
                                                }
                                                obj = heVarA.c;
                                                if (obj != null) {
                                                    zyg.q(bundle, obj);
                                                }
                                                str7 = heVarA.d;
                                                if (str7 != null) {
                                                    bundle.putString("trigger_event_name", str7);
                                                }
                                                bundle.putLong("trigger_timeout", heVarA.e);
                                                str8 = heVarA.f;
                                                if (str8 != null) {
                                                    bundle.putString("timed_out_event_name", str8);
                                                }
                                                bundle2 = heVarA.g;
                                                if (bundle2 != null) {
                                                    bundle.putBundle("timed_out_event_params", bundle2);
                                                }
                                                str9 = heVarA.h;
                                                if (str9 != null) {
                                                    bundle.putString("triggered_event_name", str9);
                                                }
                                                bundle3 = heVarA.i;
                                                if (bundle3 != null) {
                                                    bundle.putBundle("triggered_event_params", bundle3);
                                                }
                                                bundle.putLong("time_to_live", heVarA.j);
                                                str10 = heVarA.k;
                                                if (str10 != null) {
                                                    bundle.putString("expired_event_name", str10);
                                                }
                                                bundle4 = heVarA.l;
                                                if (bundle4 != null) {
                                                    bundle.putBundle("expired_event_params", bundle4);
                                                }
                                                bundle.putLong("creation_timestamp", heVarA.m);
                                                bundle.putBoolean("active", heVarA.n);
                                                bundle.putLong("triggered_timestamp", heVarA.o);
                                                f9f f9fVar111116 = appMeasurementSdk111113.a;
                                                f9fVar111116.c(new noe(f9fVar111116, bundle, (byte) 0));
                                            } else if (q5e.a(str4, heVarA.g)) {
                                                if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                    AppMeasurementSdk appMeasurementSdk111114 = jeVar.a;
                                                    bundle = new Bundle();
                                                    str5 = heVarA.a;
                                                    if (str5 != null) {
                                                        bundle.putString("origin", str5);
                                                    }
                                                    str6 = heVarA.b;
                                                    if (str6 != null) {
                                                        bundle.putString("name", str6);
                                                    }
                                                    obj = heVarA.c;
                                                    if (obj != null) {
                                                        zyg.q(bundle, obj);
                                                    }
                                                    str7 = heVarA.d;
                                                    if (str7 != null) {
                                                        bundle.putString("trigger_event_name", str7);
                                                    }
                                                    bundle.putLong("trigger_timeout", heVarA.e);
                                                    str8 = heVarA.f;
                                                    if (str8 != null) {
                                                        bundle.putString("timed_out_event_name", str8);
                                                    }
                                                    bundle2 = heVarA.g;
                                                    if (bundle2 != null) {
                                                        bundle.putBundle("timed_out_event_params", bundle2);
                                                    }
                                                    str9 = heVarA.h;
                                                    if (str9 != null) {
                                                        bundle.putString("triggered_event_name", str9);
                                                    }
                                                    bundle3 = heVarA.i;
                                                    if (bundle3 != null) {
                                                        bundle.putBundle("triggered_event_params", bundle3);
                                                    }
                                                    bundle.putLong("time_to_live", heVarA.j);
                                                    str10 = heVarA.k;
                                                    if (str10 != null) {
                                                        bundle.putString("expired_event_name", str10);
                                                    }
                                                    bundle4 = heVarA.l;
                                                    if (bundle4 != null) {
                                                        bundle.putBundle("expired_event_params", bundle4);
                                                    }
                                                    bundle.putLong("creation_timestamp", heVarA.m);
                                                    bundle.putBoolean("active", heVarA.n);
                                                    bundle.putLong("triggered_timestamp", heVarA.o);
                                                    f9f f9fVar111117 = appMeasurementSdk111114.a;
                                                    f9fVar111117.c(new noe(f9fVar111117, bundle, (byte) 0));
                                                }
                                            }
                                        } else if (q5e.a(str3, heVarA.i)) {
                                            if (q5e.b(str15, heVarA.i, heVarA.h)) {
                                                str4 = heVarA.f;
                                                if (str4 == null) {
                                                    AppMeasurementSdk appMeasurementSdk111115 = jeVar.a;
                                                    bundle = new Bundle();
                                                    str5 = heVarA.a;
                                                    if (str5 != null) {
                                                        bundle.putString("origin", str5);
                                                    }
                                                    str6 = heVarA.b;
                                                    if (str6 != null) {
                                                        bundle.putString("name", str6);
                                                    }
                                                    obj = heVarA.c;
                                                    if (obj != null) {
                                                        zyg.q(bundle, obj);
                                                    }
                                                    str7 = heVarA.d;
                                                    if (str7 != null) {
                                                        bundle.putString("trigger_event_name", str7);
                                                    }
                                                    bundle.putLong("trigger_timeout", heVarA.e);
                                                    str8 = heVarA.f;
                                                    if (str8 != null) {
                                                        bundle.putString("timed_out_event_name", str8);
                                                    }
                                                    bundle2 = heVarA.g;
                                                    if (bundle2 != null) {
                                                        bundle.putBundle("timed_out_event_params", bundle2);
                                                    }
                                                    str9 = heVarA.h;
                                                    if (str9 != null) {
                                                        bundle.putString("triggered_event_name", str9);
                                                    }
                                                    bundle3 = heVarA.i;
                                                    if (bundle3 != null) {
                                                        bundle.putBundle("triggered_event_params", bundle3);
                                                    }
                                                    bundle.putLong("time_to_live", heVarA.j);
                                                    str10 = heVarA.k;
                                                    if (str10 != null) {
                                                        bundle.putString("expired_event_name", str10);
                                                    }
                                                    bundle4 = heVarA.l;
                                                    if (bundle4 != null) {
                                                        bundle.putBundle("expired_event_params", bundle4);
                                                    }
                                                    bundle.putLong("creation_timestamp", heVarA.m);
                                                    bundle.putBoolean("active", heVarA.n);
                                                    bundle.putLong("triggered_timestamp", heVarA.o);
                                                    f9f f9fVar111118 = appMeasurementSdk111115.a;
                                                    f9fVar111118.c(new noe(f9fVar111118, bundle, (byte) 0));
                                                } else if (q5e.a(str4, heVarA.g)) {
                                                    if (q5e.b(str15, heVarA.g, heVarA.f)) {
                                                        AppMeasurementSdk appMeasurementSdk111116 = jeVar.a;
                                                        bundle = new Bundle();
                                                        str5 = heVarA.a;
                                                        if (str5 != null) {
                                                            bundle.putString("origin", str5);
                                                        }
                                                        str6 = heVarA.b;
                                                        if (str6 != null) {
                                                            bundle.putString("name", str6);
                                                        }
                                                        obj = heVarA.c;
                                                        if (obj != null) {
                                                            zyg.q(bundle, obj);
                                                        }
                                                        str7 = heVarA.d;
                                                        if (str7 != null) {
                                                            bundle.putString("trigger_event_name", str7);
                                                        }
                                                        bundle.putLong("trigger_timeout", heVarA.e);
                                                        str8 = heVarA.f;
                                                        if (str8 != null) {
                                                            bundle.putString("timed_out_event_name", str8);
                                                        }
                                                        bundle2 = heVarA.g;
                                                        if (bundle2 != null) {
                                                            bundle.putBundle("timed_out_event_params", bundle2);
                                                        }
                                                        str9 = heVarA.h;
                                                        if (str9 != null) {
                                                            bundle.putString("triggered_event_name", str9);
                                                        }
                                                        bundle3 = heVarA.i;
                                                        if (bundle3 != null) {
                                                            bundle.putBundle("triggered_event_params", bundle3);
                                                        }
                                                        bundle.putLong("time_to_live", heVarA.j);
                                                        str10 = heVarA.k;
                                                        if (str10 != null) {
                                                            bundle.putString("expired_event_name", str10);
                                                        }
                                                        bundle4 = heVarA.l;
                                                        if (bundle4 != null) {
                                                            bundle.putBundle("expired_event_params", bundle4);
                                                        }
                                                        bundle.putLong("creation_timestamp", heVarA.m);
                                                        bundle.putBoolean("active", heVarA.n);
                                                        bundle.putLong("triggered_timestamp", heVarA.o);
                                                        f9f f9fVar111119 = appMeasurementSdk111116.a;
                                                        f9fVar111119.c(new noe(f9fVar111119, bundle, (byte) 0));
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    arrayDeque.offer(heVarA);
                    i7 = i8;
                }
                return;
            }
            Object obj8 = arrayList.get(i);
            i++;
            Map map = (Map) obj8;
            String[] strArr2 = o3.g;
            ArrayList arrayList6 = new ArrayList();
            String[] strArr3 = o3.g;
            for (int i11 = 0; i11 < 5; i11++) {
                String str16 = strArr3[i11];
                if (!map.containsKey(str16)) {
                    arrayList6.add(str16);
                }
            }
            if (!arrayList6.isEmpty()) {
                throw new AbtException(String.format("The following keys are missing from the experiment info map: %s", arrayList6));
            }
            try {
                arrayList2.add(new o3((String) map.get("experimentId"), (String) map.get("variantId"), map.containsKey("triggerEvent") ? (String) map.get("triggerEvent") : "", o3.h.parse((String) map.get("experimentStartTime")), Long.parseLong((String) map.get("triggerTimeoutMillis")), Long.parseLong((String) map.get("timeToLiveMillis"))));
            } catch (NumberFormatException e) {
                throw new AbtException("Could not process experiment: one of the durations could not be converted into a long.", e);
            } catch (ParseException e2) {
                throw new AbtException("Could not process experiment: parsing experiment start time failed.", e2);
            }
        }
    }
}
