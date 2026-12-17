package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Looper;
import android.util.Log;
import com.google.android.play.core.splitinstall.SplitInstallException;
import com.google.android.play.core.splitinstall.internal.zzbx;
import com.google.android.play.core.splitinstall.zzo;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vt3 implements e8a {
    public final Handler a;
    public final Context b;
    public final olh c;
    public final n4e d;
    public final u82 e;
    public final dle f;
    public final dle g;
    public final ThreadPoolExecutor h;
    public final File i;
    public final AtomicReference j;
    public final Set k;
    public final Set l;
    public final AtomicBoolean m;

    public vt3(Context context, File file, olh olhVar, n4e n4eVar) {
        ThreadPoolExecutor threadPoolExecutorI = hge.i();
        u82 u82Var = new u82(context, (byte) 4);
        this.a = new Handler(Looper.getMainLooper());
        this.j = new AtomicReference();
        this.k = Collections.synchronizedSet(new HashSet());
        this.l = Collections.synchronizedSet(new HashSet());
        this.m = new AtomicBoolean(false);
        this.b = context;
        this.i = file;
        this.c = olhVar;
        this.d = n4eVar;
        this.h = threadPoolExecutorI;
        this.e = u82Var;
        this.g = new dle((byte) 20);
        this.f = new dle((byte) 20);
        AtomicReference atomicReference = zzo.A;
    }

    @Override // defpackage.e8a
    public final Set a() {
        HashSet hashSet = new HashSet();
        hashSet.addAll(this.c.b());
        hashSet.addAll(this.k);
        return hashSet;
    }

    @Override // defpackage.e8a
    public final void b(qi qiVar) {
        dle dleVar = this.g;
        synchronized (dleVar) {
            ((HashSet) dleVar.B).add(qiVar);
        }
    }

    @Override // defpackage.e8a
    public final void c(qi qiVar) {
        dle dleVar = this.g;
        synchronized (dleVar) {
            ((HashSet) dleVar.B).remove(qiVar);
        }
    }

    @Override // defpackage.e8a
    public final mza d(ey9 ey9Var) {
        int iIndexOf;
        String strO;
        Integer num;
        int i;
        File[] fileArr;
        int i2;
        ArrayList arrayList = (ArrayList) ey9Var.D;
        int i3 = 2;
        try {
            rwc rwcVarG = g(new nyd(ey9Var, (byte) 18));
            if (rwcVarG == null) {
                return e(-100);
            }
            int i4 = rwcVarG.a;
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = (ArrayList) ey9Var.B;
            int size = arrayList.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList.get(i5);
                i5++;
                arrayList2.add(((Locale) obj).getLanguage());
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList4 = new ArrayList();
            File[] fileArrListFiles = this.i.listFiles(w0h.a);
            if (fileArrListFiles == null) {
                Log.w("FakeSplitInstallManager", "Specified splits directory does not exist.");
                return e(-5);
            }
            int i6 = 0;
            long length = 0;
            while (i6 < fileArrListFiles.length) {
                File file = fileArrListFiles[i6];
                String strG = oyd.g(file);
                String str = strG.split("\\.config\\.", i3)[0];
                hashSet.add(strG);
                if (arrayList3.contains(str)) {
                    String str2 = strG.split("\\.config\\.", i3)[0];
                    LocaleList locales = this.e.B.getResources().getConfiguration().getLocales();
                    i = i4;
                    ArrayList arrayList5 = new ArrayList(locales.size());
                    fileArr = fileArrListFiles;
                    int i7 = 0;
                    while (true) {
                        i2 = i6;
                        if (i7 >= locales.size()) {
                            break;
                        }
                        Locale locale = locales.get(i7);
                        arrayList5.add(String.valueOf(locale.getLanguage()).concat(locale.getCountry().isEmpty() ? "" : "_".concat(String.valueOf(locale.getCountry()))));
                        i7++;
                        i6 = i2;
                    }
                    HashSet<String> hashSet2 = new HashSet(arrayList5);
                    HashMap mapC = f().c(Arrays.asList(str2));
                    HashSet hashSet3 = new HashSet();
                    Iterator it2 = mapC.values().iterator();
                    while (it2.hasNext()) {
                        hashSet3.addAll((Set) it2.next());
                    }
                    HashSet hashSet4 = new HashSet();
                    for (String str3 : hashSet2) {
                        HashMap map = mapC;
                        if (str3.contains("_")) {
                            str3 = str3.split("_", -1)[0];
                        }
                        hashSet4.add(str3);
                        mapC = map;
                    }
                    HashMap map2 = mapC;
                    hashSet4.addAll(this.l);
                    hashSet4.addAll(arrayList2);
                    HashSet hashSet5 = new HashSet();
                    for (Map.Entry entry : map2.entrySet()) {
                        if (hashSet4.contains(entry.getKey())) {
                            hashSet5.addAll((Collection) entry.getValue());
                        }
                    }
                    if (!hashSet3.contains(strG) || hashSet5.contains(strG)) {
                        length = file.length() + length;
                        arrayList4.add(file);
                        break;
                    }
                    i6 = i2 + 1;
                    i4 = i;
                    fileArrListFiles = fileArr;
                    i3 = 2;
                } else {
                    i = i4;
                    fileArr = fileArrListFiles;
                    i2 = i6;
                }
                ArrayList arrayList6 = new ArrayList(this.k);
                arrayList6.addAll(Arrays.asList("", "base"));
                HashMap mapC2 = f().c(arrayList6);
                int size2 = arrayList.size();
                int i8 = 0;
                while (i8 < size2) {
                    Object obj2 = arrayList.get(i8);
                    i8++;
                    Locale locale2 = (Locale) obj2;
                    if (mapC2.containsKey(locale2.getLanguage()) && ((Set) mapC2.get(locale2.getLanguage())).contains(strG)) {
                        length = file.length() + length;
                        arrayList4.add(file);
                        break;
                        break;
                    }
                }
                i6 = i2 + 1;
                i4 = i;
                fileArrListFiles = fileArr;
                i3 = 2;
            }
            int i9 = i4;
            Log.i("FakeSplitInstallManager", "availableSplits " + hashSet.toString() + " want " + String.valueOf(arrayList3));
            int size3 = arrayList3.size();
            n4e n4eVar = this.d;
            if (size3 != 1 || (num = (Integer) ((p5e) n4eVar.zza()).b.get(arrayList3.get(0))) == null) {
                num = ((p5e) n4eVar.zza()).a;
            }
            if (num != null) {
                return e(num.intValue());
            }
            if (!hashSet.containsAll(new HashSet(arrayList3))) {
                return e(-2);
            }
            Long lValueOf = Long.valueOf(length);
            Integer numValueOf = Integer.valueOf(i9);
            h(1, 0, numValueOf, 0L, lValueOf, arrayList3, arrayList2);
            this.h.execute(new khg((Object) this, (Object) arrayList4, (Object) arrayList2, (byte) 11));
            return z56.g(numValueOf);
        } catch (zzbx e) {
            Class cls = new Class[]{SplitInstallException.class}[0];
            if (!RuntimeException.class.isAssignableFrom(cls)) {
                if (SplitInstallException.class.isInstance(e.getCause())) {
                    return e(((SplitInstallException) ((Exception) SplitInstallException.class.cast(e.getCause()))).A.A);
                }
                Exception cause = e.getCause();
                ClassCastException classCastException = new ClassCastException("getCause(" + SplitInstallException.class + ") doesn't match underlying exception");
                classCastException.initCause(cause);
                throw classCastException;
            }
            Object[] objArr = new Object[2];
            objArr[0] = "getCause";
            objArr[1] = cls;
            int i10 = 0;
            for (int i11 = 2; i10 < i11; i11 = 2) {
                Object obj3 = objArr[i10];
                if (obj3 == null) {
                    strO = "null";
                } else {
                    try {
                        strO = obj3.toString();
                    } catch (Exception e2) {
                        String strG2 = mz1.g(obj3.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj3)));
                        Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strG2), (Throwable) e2);
                        strO = ma5.o("<", strG2, " threw ", e2.getClass().getName(), ">");
                    }
                }
                objArr[i10] = strO;
                i10++;
            }
            StringBuilder sb = new StringBuilder(118);
            int i12 = 0;
            int i13 = 0;
            while (i13 < 2 && (iIndexOf = "The cause of a TunnelException can never be a RuntimeException, but %s argument was %s".indexOf("%s", i12)) != -1) {
                sb.append((CharSequence) "The cause of a TunnelException can never be a RuntimeException, but %s argument was %s", i12, iIndexOf);
                sb.append(objArr[i13]);
                i13++;
                i12 = iIndexOf + 2;
            }
            sb.append((CharSequence) "The cause of a TunnelException can never be a RuntimeException, but %s argument was %s", i12, 86);
            if (i13 < 2) {
                sb.append(" [");
                sb.append(objArr[i13]);
                for (int i14 = i13 + 1; i14 < 2; i14++) {
                    sb.append(", ");
                    sb.append(objArr[i14]);
                }
                sb.append(']');
            }
            throw new IllegalArgumentException(sb.toString());
        }
    }

    public final nqh e(int i) {
        g(new bn4(i, (byte) 10));
        return z56.f(new SplitInstallException(i));
    }

    public final wle f() {
        Context context = this.b;
        try {
            wle wleVarA = this.c.a(context.getPackageManager().getPackageInfo(context.getPackageName(), 128).applicationInfo.metaData);
            if (wleVarA != null) {
                return wleVarA;
            }
            tw2.p("Language information could not be found. Make sure you are using the target application context, not the tests context, and the app is built as a bundle.");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            wx3.p("App is not found in PackageManager", e);
            return null;
        }
    }

    public final synchronized rwc g(hjh hjhVar) {
        rwc rwcVar = (rwc) this.j.get();
        rwc rwcVarE = hjhVar.e(rwcVar);
        AtomicReference atomicReference = this.j;
        while (!atomicReference.compareAndSet(rwcVar, rwcVarE)) {
            if (atomicReference.get() != rwcVar && atomicReference.get() != rwcVar) {
                return null;
            }
        }
        return rwcVarE;
    }

    public final boolean h(final int i, final int i2, final Integer num, final Long l, final Long l2, final ArrayList arrayList, final ArrayList arrayList2) {
        rwc rwcVarG = g(new hjh() { // from class: ulf
            @Override // defpackage.hjh
            public final rwc e(rwc rwcVar) {
                if (rwcVar == null) {
                    rwcVar = rwc.a(0, 0, 0, 0L, 0L, new ArrayList(), new ArrayList());
                }
                Integer num2 = num;
                int iIntValue = num2 == null ? rwcVar.a : num2.intValue();
                Long l3 = l;
                long jLongValue = l3 == null ? rwcVar.d : l3.longValue();
                Long l4 = l2;
                long jLongValue2 = l4 == null ? rwcVar.e : l4.longValue();
                ArrayList arrayList3 = arrayList;
                if (arrayList3 == null) {
                    ArrayList arrayList4 = rwcVar.f;
                    arrayList3 = arrayList4 != null ? new ArrayList(arrayList4) : new ArrayList();
                }
                ArrayList arrayList5 = arrayList3;
                ArrayList arrayList6 = arrayList2;
                if (arrayList6 == null) {
                    ArrayList arrayList7 = rwcVar.g;
                    arrayList6 = arrayList7 != null ? new ArrayList(arrayList7) : new ArrayList();
                }
                return rwc.a(iIntValue, i, i2, jLongValue, jLongValue2, arrayList5, arrayList6);
            }
        });
        if (rwcVarG == null) {
            return false;
        }
        this.a.post(new tie((Object) this, (Object) rwcVarG, (byte) 14));
        return true;
    }
}
