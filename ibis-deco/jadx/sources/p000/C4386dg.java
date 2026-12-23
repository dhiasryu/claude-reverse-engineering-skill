package p000;

import android.content.Context;
import android.os.Handler;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzdfl;
import com.google.android.gms.internal.ads.zzeng;
import com.google.android.gms.internal.ads.zzenh;
import com.google.android.gms.internal.ads.zzesf;
import com.google.android.gms.internal.ads.zzfrj;
import com.google.android.gms.internal.ads.zzfrt;
import com.google.android.gms.internal.ads.zzhed;
import java.lang.reflect.Constructor;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ConcurrentNavigableMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: dg */
/* JADX INFO: loaded from: classes3.dex */
public class C4386dg implements is3, zzdfl, zzhed {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36806a;

    /* JADX INFO: renamed from: b */
    public final Object f36807b;

    /* JADX INFO: renamed from: c */
    public boolean f36808c;

    /* JADX INFO: renamed from: d */
    public final Object f36809d;

    public C4386dg(Context context, Handler handler, xn0 xn0Var) {
        this.f36806a = 0;
        this.f36807b = context.getApplicationContext();
        this.f36809d = new RunnableC0166cg(this, handler, xn0Var, 0);
    }

    /* JADX INFO: renamed from: a */
    public static String m25337a(Class cls) {
        int modifiers = cls.getModifiers();
        if (Modifier.isInterface(modifiers)) {
            return "Interfaces can't be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: ".concat(cls.getName());
        }
        if (!Modifier.isAbstract(modifiers)) {
            return null;
        }
        return "Abstract classes can't be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: " + cls.getName() + "\nSee " + "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("r8-abstract-class");
    }

    /* JADX INFO: renamed from: b */
    public ry1 m25338b(p53 p53Var) {
        ry1 r61Var;
        String str;
        ry1 c0118b4;
        ry1 vz4Var;
        Type type = p53Var.f49747b;
        Class cls = p53Var.f49746a;
        HashMap map = (HashMap) this.f36807b;
        ry1 b20Var = null;
        if (map.get(type) != null) {
            C4745jp.m28046a();
            return null;
        }
        if (map.get(cls) != null) {
            C4745jp.m28046a();
            return null;
        }
        int i = 10;
        if (EnumSet.class.isAssignableFrom(cls)) {
            r61Var = new h01(type, 11);
        } else {
            r61Var = cls == EnumMap.class ? new r61(type, i) : null;
        }
        if (r61Var != null) {
            return r61Var;
        }
        i95.m27354o((ArrayList) this.f36809d);
        int i2 = 1;
        if (Modifier.isAbstract(cls.getModifiers())) {
            c0118b4 = null;
        } else {
            try {
                Constructor declaredConstructor = cls.getDeclaredConstructor(null);
                AbstractC5700z4 abstractC5700z4 = rb2.f51581a;
                try {
                    declaredConstructor.setAccessible(true);
                    str = null;
                } catch (Exception e) {
                    str = "Failed making constructor '" + rb2.m31787b(declaredConstructor) + "' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: " + e.getMessage() + rb2.m31790e(e);
                }
                c0118b4 = str != null ? new C0118b4(str, 2) : new h01(declaredConstructor, 12);
            } catch (NoSuchMethodException unused) {
                c0118b4 = null;
            }
        }
        if (c0118b4 != null) {
            return c0118b4;
        }
        int i3 = 0;
        if (Collection.class.isAssignableFrom(cls)) {
            int i4 = 27;
            if (SortedSet.class.isAssignableFrom(cls)) {
                b20Var = new uz4(i4);
            } else if (Set.class.isAssignableFrom(cls)) {
                b20Var = new vz4(i4);
            } else {
                int i5 = 28;
                b20Var = Queue.class.isAssignableFrom(cls) ? new uz4(i5) : new vz4(i5);
            }
        } else if (Map.class.isAssignableFrom(cls)) {
            int i6 = 29;
            if (ConcurrentNavigableMap.class.isAssignableFrom(cls)) {
                vz4Var = new uz4(i6);
            } else if (ConcurrentMap.class.isAssignableFrom(cls)) {
                vz4Var = new vz4(i6);
            } else if (SortedMap.class.isAssignableFrom(cls)) {
                b20Var = new b20(i3);
            } else {
                b20Var = (!(type instanceof ParameterizedType) || String.class.isAssignableFrom(new p53(((ParameterizedType) type).getActualTypeArguments()[0]).f49746a)) ? new b20(i2) : new c20(i3);
            }
            b20Var = vz4Var;
        }
        if (b20Var != null) {
            return b20Var;
        }
        String strM25337a = m25337a(cls);
        if (strM25337a != null) {
            return new C0118b4(strM25337a, 1);
        }
        if (this.f36808c) {
            return new h01(cls, i);
        }
        String strConcat = "Unable to create instance of " + cls + "; usage of JDK Unsafe is disabled. Registering an InstanceCreator or a TypeAdapter for this type, adding a no-args constructor, or enabling usage of JDK Unsafe may fix this problem.";
        if (cls.getDeclaredConstructors().length == 0) {
            strConcat = strConcat.concat(" Or adjust your R8 configuration to keep the no-args constructor of the class.");
        }
        return new d20(strConcat, 0);
    }

    /* JADX INFO: renamed from: d */
    public void m25340d() {
        switch (this.f36806a) {
            case 0:
                RunnableC0166cg runnableC0166cg = (RunnableC0166cg) this.f36809d;
                Context context = (Context) this.f36807b;
                if (this.f36808c) {
                    context.unregisterReceiver(runnableC0166cg);
                    this.f36808c = false;
                }
                break;
            default:
                RunnableC0166cg runnableC0166cg2 = (RunnableC0166cg) this.f36809d;
                Context context2 = (Context) this.f36807b;
                if (this.f36808c) {
                    context2.unregisterReceiver(runnableC0166cg2);
                    this.f36808c = false;
                }
                break;
        }
    }

    /* JADX INFO: renamed from: e */
    public synchronized void m25341e() {
        ((zzcha) this.f36809d).m14677c(null);
    }

    /* JADX INFO: renamed from: f */
    public synchronized void m25342f(int i) {
        if (this.f36808c) {
            return;
        }
        this.f36808c = true;
        m25343h(new zze(i, zzesf.m15376c(i, ((zzeng) this.f36807b).f21881a), "undefined", null, null));
    }

    /* JADX INFO: renamed from: h */
    public synchronized void m25343h(zze zzeVar) {
        int i = 1;
        if (true == ((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17584D6)).booleanValue()) {
            i = 3;
        }
        ((zzcha) this.f36809d).m14678d(new zzenh(i, zzeVar));
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public void mo225g(Object obj) {
        zzfrj zzfrjVar = (zzfrj) this.f36809d;
        zzfrjVar.mo15620s(true);
        zzfrt zzfrtVar = (zzfrt) this.f36807b;
        zzfrtVar.m15626a(zzfrjVar);
        if (this.f36808c) {
            zzfrtVar.m15633h();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public void mo230l(Throwable th) {
        zzfrj zzfrjVar = (zzfrj) this.f36809d;
        if (zzfrjVar.zzb()) {
            zzfrt zzfrtVar = (zzfrt) this.f36807b;
            zzfrjVar.mo15612a(th);
            zzfrjVar.mo15620s(false);
            zzfrtVar.m15626a(zzfrjVar);
            if (this.f36808c) {
                zzfrtVar.m15633h();
            }
        }
    }

    @Override // p000.is3
    /* JADX INFO: renamed from: c */
    public void mo25339c(ArrayList arrayList, boolean z) {
        gp3 gp3Var;
        ((xm3) this.f36809d).f56615n = z;
        int size = arrayList.size();
        boolean z2 = this.f36808c || ((xm3) this.f36809d).f56614m > ((xm3) this.f36809d).f56613l;
        AtomicInteger atomicInteger = ((xm3) this.f36809d).f56610i;
        if (z) {
            boolean z3 = atomicInteger.get() > 0;
            ((xm3) this.f36809d).f56610i.set(0);
            xm3 xm3Var = (xm3) this.f36809d;
            if (!arrayList.isEmpty()) {
                synchronized (xm3Var.f56607f) {
                    for (int i = 0; i < arrayList.size(); i++) {
                        try {
                            xm3Var.f56607f.add(((ep3) arrayList.get(i)).noq());
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                vi3 vi3Var = xm3Var.f56603b;
                if (!vi3Var.f54917e.hasMessages(1003, xm3Var)) {
                    vi3Var.f54917e.sendMessageDelayed(vi3Var.f54917e.obtainMessage(1003, xm3Var), vi3Var.f54914b.m29572fi());
                }
            }
            xm3 xm3Var2 = (xm3) this.f36809d;
            xm3Var2.f56603b.m33005e(xm3Var2, z2, true, z3);
        } else {
            atomicInteger.getAndAdd(1);
            xm3 xm3Var3 = (xm3) this.f36809d;
            if (!arrayList.isEmpty()) {
                synchronized (xm3Var3.f56608g) {
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        try {
                            ep3 ep3Var = (ep3) arrayList.get(i2);
                            ep3Var.ahm(ep3Var.m25936ct() + 1);
                            xm3Var3.f56608g.add(ep3Var.noq());
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                vi3 vi3Var2 = xm3Var3.f56603b;
                if (!vi3Var2.f54917e.hasMessages(1004, xm3Var3)) {
                    vi3Var2.f54917e.sendMessageDelayed(vi3Var2.f54917e.obtainMessage(1004, xm3Var3), vi3Var2.f54914b.m29572fi());
                }
            }
            xm3 xm3Var4 = (xm3) this.f36809d;
            xm3Var4.f56603b.m33005e(xm3Var4, z2, false, false);
        }
        is3 is3Var = (is3) this.f36807b;
        if (is3Var != null) {
            is3Var.mo25339c(arrayList, z);
        }
        if (!z || (gp3Var = ((xm3) this.f36809d).f56611j) == null) {
            return;
        }
        gp3Var.m26670a(2, size);
    }

    public String toString() {
        switch (this.f36806a) {
            case 2:
                return ((HashMap) this.f36807b).toString();
            default:
                return super.toString();
        }
    }

    public C4386dg(boolean z, u12 u12Var, Object obj) {
        this.f36806a = 3;
        this.f36808c = z;
        this.f36807b = u12Var;
        this.f36809d = obj;
    }

    public C4386dg(zzesf zzesfVar, zzeng zzengVar, zzcha zzchaVar) {
        this.f36806a = 5;
        this.f36807b = zzengVar;
        this.f36809d = zzchaVar;
        this.f36808c = false;
    }

    public C4386dg(zzfrt zzfrtVar, zzfrj zzfrjVar, boolean z) {
        this.f36806a = 6;
        this.f36807b = zzfrtVar;
        this.f36809d = zzfrjVar;
        this.f36808c = z;
    }

    public C4386dg(Context context, Handler handler, yn0 yn0Var) {
        this.f36806a = 1;
        this.f36807b = context.getApplicationContext();
        this.f36809d = new RunnableC0166cg(this, handler, yn0Var, 1);
    }

    public C4386dg(HashMap map, boolean z, ArrayList arrayList) {
        this.f36806a = 2;
        this.f36807b = map;
        this.f36808c = z;
        this.f36809d = arrayList;
    }

    public C4386dg(xm3 xm3Var, boolean z, is3 is3Var) {
        this.f36806a = 4;
        this.f36809d = xm3Var;
        this.f36808c = z;
        this.f36807b = is3Var;
    }
}
