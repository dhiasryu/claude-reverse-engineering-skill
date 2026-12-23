package p000;

import android.icu.text.DateFormat;
import android.icu.util.TimeZone;
import android.os.Bundle;
import android.view.View;
import android.view.ViewParent;
import android.widget.Button;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.internal.ads.zzcoa;
import com.google.android.gms.internal.ads.zzdzg;
import com.google.android.gms.internal.ads.zzfpf;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public abstract class o53 {

    /* JADX INFO: renamed from: c */
    public static final gy1 f48767c;

    /* JADX INFO: renamed from: d */
    public static final hy1 f48768d;

    /* JADX INFO: renamed from: i */
    public static oj3 f48773i = null;

    /* JADX INFO: renamed from: j */
    public static int f48774j = 50;

    /* JADX INFO: renamed from: k */
    public static int f48775k = 10;

    /* JADX INFO: renamed from: l */
    public static int f48776l = 10;

    /* JADX INFO: renamed from: m */
    public static int f48777m = 10;

    /* JADX INFO: renamed from: n */
    public static zi3 f48778n = null;

    /* JADX INFO: renamed from: o */
    public static boolean f48779o = false;

    /* JADX INFO: renamed from: p */
    public static int f48780p = 1;

    /* JADX INFO: renamed from: q */
    public static int f48781q = 8192;

    /* JADX INFO: renamed from: r */
    public static boolean f48782r = false;

    /* JADX INFO: renamed from: s */
    public static boolean f48783s = true;

    /* JADX INFO: renamed from: a */
    public static final C0118b4 f48765a = new C0118b4("RESUME_TOKEN", 6);

    /* JADX INFO: renamed from: b */
    public static final Object f48766b = new Object();

    /* JADX INFO: renamed from: e */
    public static final gy1 f48769e = new gy1(7);

    /* JADX INFO: renamed from: f */
    public static final zzcoa f48770f = new zzcoa();

    /* JADX INFO: renamed from: g */
    public static final zzdzg f48771g = new zzdzg();

    /* JADX INFO: renamed from: h */
    public static final zzfpf f48772h = new zzfpf();

    static {
        int i = 6;
        f48767c = new gy1(i);
        f48768d = new hy1(i);
    }

    /* JADX INFO: renamed from: A */
    public static q44 m30641A(q44 q44Var, String[] strArr, Map map) {
        int length;
        int i = 0;
        if (q44Var == null) {
            if (strArr == null) {
                return null;
            }
            int length2 = strArr.length;
            if (length2 == 1) {
                return (q44) map.get(strArr[0]);
            }
            if (length2 > 1) {
                q44 q44Var2 = new q44();
                while (i < length2) {
                    q44Var2.m31417d((q44) map.get(strArr[i]));
                    i++;
                }
                return q44Var2;
            }
        } else {
            if (strArr != null && strArr.length == 1) {
                q44Var.m31417d((q44) map.get(strArr[0]));
                return q44Var;
            }
            if (strArr != null && (length = strArr.length) > 1) {
                while (i < length) {
                    q44Var.m31417d((q44) map.get(strArr[i]));
                    i++;
                }
            }
        }
        return q44Var;
    }

    /* JADX INFO: renamed from: a */
    public static oj3 m30642a(String str, boolean z) {
        try {
            wq3 wq3Var = new wq3();
            wq3Var.add(ik3.f41904b.submit(new RunnableC5164le(str, z, 1)));
            int size = wq3Var.size();
            int i = 0;
            while (i < size) {
                Object obj = wq3Var.get(i);
                i++;
                ((Future) obj).get();
            }
        } catch (InterruptedException | ExecutionException | Exception unused) {
        }
        return f48773i;
    }

    /* JADX INFO: renamed from: b */
    public static void m30643b(File file) {
        if (file.isDirectory()) {
            for (File file2 : file.listFiles()) {
                m30643b(file2);
            }
        }
        file.delete();
    }

    /* JADX INFO: renamed from: c */
    public static List m30644c(Object obj) {
        if ((obj instanceof qe1) && !(obj instanceof AbstractC4482g2)) {
            m30666z(obj, "kotlin.collections.MutableList");
            throw null;
        }
        try {
            return (List) obj;
        } catch (ClassCastException e) {
            mb1.m29948C(e, o53.class.getName());
            throw e;
        }
    }

    /* JADX INFO: renamed from: d */
    public static Map m30645d(AbstractMap abstractMap) {
        if (!(abstractMap instanceof qe1)) {
            return abstractMap;
        }
        m30666z(abstractMap, "kotlin.collections.MutableMap");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: e */
    public static final Object m30646e(q52 q52Var, ay0 ay0Var, d30 d30Var) throws Throwable {
        n52 n52Var;
        if (d30Var instanceof n52) {
            n52Var = (n52) d30Var;
            int i = n52Var.f47779t;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                n52Var.f47779t = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                n52Var = new n52(d30Var);
            }
        } else {
            n52Var = new n52(d30Var);
        }
        Object obj = n52Var.f47778s;
        int i2 = n52Var.f47779t;
        try {
            if (i2 == 0) {
                h60.m26901F(obj);
                if (n52Var.getContext().get(g21.f39646i) != q52Var) {
                    C4745jp.m28050f("awaitClose() can only be invoked from the producer context");
                    return null;
                }
                n52Var.f47777r = ay0Var;
                n52Var.f47779t = 1;
                C5252ns c5252ns = new C5252ns(1, AbstractC5137ko.m29519v(n52Var));
                c5252ns.m30490u();
                ((p52) q52Var).f49745f.m31300v(new o52(c5252ns));
                Object objM30488s = c5252ns.m30488s();
                b40 b40Var = b40.f1954a;
                if (objM30488s == b40Var) {
                    return b40Var;
                }
            } else {
                if (i2 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ay0Var = n52Var.f47777r;
                h60.m26901F(obj);
            }
            ay0Var.invoke();
            return i63.f41533a;
        } catch (Throwable th) {
            ay0Var.invoke();
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public static long m30647f() {
        return m30648g(new File(m30655n())) / 1000000;
    }

    /* JADX INFO: renamed from: g */
    public static long m30648g(File file) {
        long jM30648g = 0;
        if (file.isDirectory()) {
            for (File file2 : file.listFiles()) {
                jM30648g += m30648g(file2);
            }
        }
        return file.isFile() ? file.length() + jM30648g : jM30648g;
    }

    /* JADX INFO: renamed from: h */
    public static void m30649h(int i, Object obj) {
        if (obj == null || m30663v(i, obj)) {
            return;
        }
        m30666z(obj, "kotlin.jvm.functions.Function" + i);
        throw null;
    }

    /* JADX INFO: renamed from: i */
    public static void m30650i(int i, String str) {
        if (i >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " cannot be negative but was: " + i);
    }

    /* JADX INFO: renamed from: j */
    public static void m30651j(Object obj, String str) {
        if (obj != null) {
            return;
        }
        sx1.m32221r(str);
    }

    /* JADX INFO: renamed from: k */
    public static v55 m30652k(int i) {
        if (i != 0) {
            return i != 1 ? new xe2() : new f60();
        }
        return new xe2();
    }

    /* JADX INFO: renamed from: l */
    public static final wg2 m30653l(aw1 aw1Var) {
        LinkedHashMap linkedHashMap = aw1Var.f54574a;
        gh2 gh2Var = (gh2) linkedHashMap.get(f48767c);
        Bundle bundle = null;
        if (gh2Var == null) {
            C5271oa.m30736f("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
            return null;
        }
        za3 za3Var = (za3) linkedHashMap.get(f48768d);
        if (za3Var == null) {
            C5271oa.m30736f("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
            return null;
        }
        Bundle bundle2 = (Bundle) linkedHashMap.get(f48769e);
        String str = (String) linkedHashMap.get(AbstractC5700z4.f57896d);
        if (str == null) {
            C5271oa.m30736f("CreationExtras must have a value by `VIEW_MODEL_KEY`");
            return null;
        }
        ch2 ch2VarM25354b = gh2Var.getSavedStateRegistry().m25354b();
        zg2 zg2Var = ch2VarM25354b instanceof zg2 ? (zg2) ch2VarM25354b : null;
        if (zg2Var == null) {
            C4745jp.m28050f("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
            return null;
        }
        LinkedHashMap linkedHashMap2 = m30661t(za3Var).f364b;
        wg2 wg2Var = (wg2) linkedHashMap2.get(str);
        if (wg2Var != null) {
            return wg2Var;
        }
        zg2Var.m33959b();
        Bundle bundle3 = zg2Var.f58171c;
        if (bundle3 != null && bundle3.containsKey(str)) {
            Bundle bundle4 = bundle3.getBundle(str);
            if (bundle4 == null) {
                bundle4 = xi4.m33445k((w02[]) Arrays.copyOf(new w02[0], 0));
            }
            bundle3.remove(str);
            if (bundle3.isEmpty()) {
                zg2Var.f58171c = null;
            }
            bundle = bundle4;
        }
        wg2 wg2VarM27265s = i60.m27265s(bundle, bundle2);
        linkedHashMap2.put(str, wg2VarM27265s);
        return wg2VarM27265s;
    }

    /* JADX INFO: renamed from: m */
    public static ta3 m30654m(Class cls) throws InvocationTargetException {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (!Modifier.isPublic(declaredConstructor.getModifiers())) {
                ur2.m32686r(cls, "Cannot create an instance of ");
                return null;
            }
            try {
                Object objNewInstance = declaredConstructor.newInstance(null);
                objNewInstance.getClass();
                return (ta3) objNewInstance;
            } catch (IllegalAccessException e) {
                sx1.m32217n("Cannot create an instance of ", cls, e);
                return null;
            } catch (InstantiationException e2) {
                sx1.m32217n("Cannot create an instance of ", cls, e2);
                return null;
            }
        } catch (NoSuchMethodException e3) {
            sx1.m32217n("Cannot create an instance of ", cls, e3);
            return null;
        }
    }

    /* JADX INFO: renamed from: n */
    public static String m30655n() {
        return h60.f40670l.getFilesDir().getAbsolutePath() + "/WebApiManager/videos/";
    }

    /* JADX INFO: renamed from: o */
    public static final void m30656o(gh2 gh2Var) {
        ag1 ag1Var = ((jg1) gh2Var.getLifecycle()).f43033h;
        if (ag1Var == ag1.f346b || ag1Var == ag1.f347c) {
            if (gh2Var.getSavedStateRegistry().m25354b() == null) {
                zg2 zg2Var = new zg2(gh2Var.getSavedStateRegistry(), (za3) gh2Var);
                gh2Var.getSavedStateRegistry().m25355c("androidx.lifecycle.internal.SavedStateHandlesProvider", zg2Var);
                gh2Var.getLifecycle().mo1231a(new ka2(zg2Var, 3));
                return;
            }
            return;
        }
        throw new IllegalArgumentException(("Failed to enable `SavedStateHandle` for `" + gh2Var + "`. The `Lifecycle.State` must be `INITIALIZED` or `CREATED`, but was `" + ag1Var + "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`.").toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: p */
    public static long m30657p(C5246nm c5246nm, fg2 fg2Var, long j) {
        long size;
        ArrayList arrayList = c5246nm.f48348a;
        int size2 = arrayList.size();
        int i = 0;
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            InterfaceC5174lo interfaceC5174lo = (InterfaceC5174lo) obj;
            if (interfaceC5174lo == fg2Var) {
                return j;
            }
            if (interfaceC5174lo instanceof C5246nm) {
                long jM30657p = m30657p((C5246nm) interfaceC5174lo, fg2Var, 0L);
                if (jM30657p > 0) {
                    return jM30657p + j;
                }
                size = interfaceC5174lo.getSize();
            } else {
                size = interfaceC5174lo.getSize();
            }
            j = size + j;
        }
        return -1L;
    }

    /* JADX INFO: renamed from: q */
    public static void m30658q(oj3 oj3Var) {
        un3 un3VarM1833b;
        try {
            for (lk3 lk3Var : oj3Var.f49248e.values()) {
                int i = 0;
                while (true) {
                    try {
                        if (i > 0) {
                            Thread.sleep(POBCommonConstants.DEFAULT_CUSTOM_CLOSE_BUTTON_DELAY);
                        }
                        cm3 cm3VarM29774a = lk3Var.m29774a();
                        if (cm3VarM29774a != null && (un3VarM1833b = cm3VarM29774a.m1833b()) != null) {
                            gk3 gk3Var = oj3Var.f49244a;
                            cm3VarM29774a.f3287f = gk3Var.f40097b;
                            cm3VarM29774a.f3288g = gk3Var.f40099d;
                            HashMap map = do3.f37085a;
                            if (map.containsKey(Integer.valueOf(un3VarM1833b.f54074a))) {
                                un3 un3Var = (un3) map.get(Integer.valueOf(un3VarM1833b.f54074a));
                                un3VarM1833b.f54081h = un3Var.f54081h;
                                un3VarM1833b.f54080g = un3Var.f54080g;
                                un3VarM1833b.f54084k = un3Var.f54084k;
                                un3VarM1833b.f54083j = un3Var.f54083j;
                            } else {
                                un3VarM1833b.m32630c();
                                map.put(Integer.valueOf(un3VarM1833b.f54074a), un3VarM1833b);
                            }
                        }
                    } catch (fk3 unused) {
                        i++;
                        if (i == 10) {
                        }
                    } catch (InterruptedException unused2) {
                        i++;
                        if (i == 10) {
                        }
                    }
                }
            }
        } catch (Exception unused3) {
        }
    }

    /* JADX INFO: renamed from: r */
    public static String m30659r(long j) {
        Calendar calendarM27304e = i73.m27304e();
        Calendar calendarM27305f = i73.m27305f(null);
        calendarM27305f.setTimeInMillis(j);
        return calendarM27304e.get(1) == calendarM27305f.get(1) ? m30660s(j, Locale.getDefault()) : m30662u(j, Locale.getDefault());
    }

    /* JADX INFO: renamed from: s */
    public static String m30660s(long j, Locale locale) {
        AtomicReference atomicReference = i73.f41549a;
        DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton("MMMd", locale);
        instanceForSkeleton.setTimeZone(TimeZone.getTimeZone("UTC"));
        return instanceForSkeleton.format(new Date(j));
    }

    /* JADX INFO: renamed from: t */
    public static final ah2 m30661t(za3 za3Var) {
        yg2 yg2Var = new yg2();
        v40 defaultViewModelCreationExtras = za3Var instanceof z11 ? ((z11) za3Var).getDefaultViewModelCreationExtras() : u40.f53689b;
        defaultViewModelCreationExtras.getClass();
        ya3 viewModelStore = za3Var.getViewModelStore();
        viewModelStore.getClass();
        return (ah2) new dk2(viewModelStore, yg2Var, defaultViewModelCreationExtras).m25381F(nb2.m30290a(ah2.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    /* JADX INFO: renamed from: u */
    public static String m30662u(long j, Locale locale) {
        AtomicReference atomicReference = i73.f41549a;
        DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton("yMMMd", locale);
        instanceForSkeleton.setTimeZone(TimeZone.getTimeZone("UTC"));
        return instanceForSkeleton.format(new Date(j));
    }

    /* JADX INFO: renamed from: v */
    public static boolean m30663v(int i, Object obj) {
        int arity;
        if (obj instanceof ry0) {
            if (obj instanceof az0) {
                arity = ((az0) obj).getArity();
            } else if (obj instanceof ay0) {
                arity = 0;
            } else if (obj instanceof cy0) {
                arity = 1;
            } else if (obj instanceof qy0) {
                arity = 2;
            } else {
                arity = obj instanceof sy0 ? 3 : -1;
            }
            if (arity == i) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: w */
    public static boolean m30664w(int i) {
        return i >= 200 && i < 300;
    }

    /* JADX INFO: renamed from: y */
    public static void m30665y(Button button, un1 un1Var) {
        sj0 sj0Var = un1Var.f54049a.f53284b;
        if (sj0Var == null || !sj0Var.f52476a) {
            return;
        }
        float fM26502e = 0.0f;
        for (ViewParent parent = button.getParent(); parent instanceof View; parent = parent.getParent()) {
            WeakHashMap weakHashMap = oa3.f48967a;
            fM26502e += ga3.m26502e((View) parent);
        }
        tn1 tn1Var = un1Var.f54049a;
        if (tn1Var.f53294l != fM26502e) {
            tn1Var.f53294l = fM26502e;
            un1Var.m32627m();
        }
    }

    /* JADX INFO: renamed from: z */
    public static void m30666z(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(ml0.m30044k(obj == null ? POBCommonConstants.NULL_VALUE : obj.getClass().getName(), " cannot be cast to ", str));
        mb1.m29948C(classCastException, o53.class.getName());
        throw classCastException;
    }

    /* JADX INFO: renamed from: x */
    public abstract long mo26105x();

    /* JADX INFO: renamed from: B */
    public abstract void mo29597B(ju4 ju4Var, Set set);

    /* JADX INFO: renamed from: C */
    public abstract int mo29598C(ju4 ju4Var);
}
