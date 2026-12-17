package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Point;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import android.os.Trace;
import android.util.Log;
import android.view.View;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cvc implements Runnable {
    public static final /* synthetic */ cvc B = new cvc((byte) 0);
    public static final /* synthetic */ cvc D = new cvc((byte) 7);
    public static final /* synthetic */ cvc E = new cvc((byte) 16);
    public final /* synthetic */ byte A;

    /* JADX WARN: Code duplicated, block: B:227:0x018b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:228:0x0172 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:0x0187 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x0182 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0164  */
    /* JADX WARN: Code duplicated, block: B:65:0x016c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0175  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        CountDownLatch countDownLatch;
        Point point;
        HashMap map;
        HashMap map2;
        KeyguardManager keyguardManager;
        HashMap map3;
        o4f o4fVar;
        d6f d6fVar;
        Activity activity;
        Boolean bool;
        HashSet hashSet;
        View view;
        String str;
        String strE;
        boolean z;
        switch (this.A) {
            case 0:
                return;
            case 1:
                try {
                    int i = zkb.a;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (ig3.d()) {
                        ig3.a().e();
                        break;
                    }
                    return;
                } finally {
                    int i2 = zkb.a;
                    Trace.endSection();
                }
            case 2:
            case 3:
            case 4:
                return;
            case 5:
                try {
                    rmd.c = MessageDigest.getInstance("MD5");
                    countDownLatch = rmd.f;
                } catch (NoSuchAlgorithmException unused) {
                    countDownLatch = rmd.f;
                } catch (Throwable th) {
                    rmd.f.countDown();
                    throw th;
                }
                countDownLatch.countDown();
                return;
            case 6:
                return;
            case 7:
                List list = e9e.l;
                c4e.e("Pinged SB successfully.");
                return;
            case 8:
                Looper.myLooper().quit();
                return;
            case 9:
            case 10:
            case 11:
                return;
            case 12:
                if (blf.b != null) {
                    point = new Point(0, 0);
                    blf.b.getDefaultDisplay().getRealSize(point);
                } else {
                    point = null;
                }
                if (point != null) {
                    blf.c = point;
                    return;
                }
                return;
            case 13:
                glf glfVar = glf.f;
                o4f o4fVar2 = glfVar.d;
                HashSet hashSet2 = (HashSet) o4fVar2.G;
                d6f d6fVar2 = glfVar.e;
                wdf wdfVar = (wdf) d6fVar2.B;
                glfVar.b.clear();
                for (xjf xjfVar : Collections.unmodifiableCollection(kkf.c.b)) {
                }
                System.nanoTime();
                HashMap map4 = (HashMap) o4fVar2.I;
                HashMap map5 = (HashMap) o4fVar2.D;
                HashMap map6 = (HashMap) o4fVar2.B;
                HashSet hashSet3 = (HashSet) o4fVar2.F;
                HashSet hashSet4 = (HashSet) o4fVar2.J;
                HashSet hashSet5 = (HashSet) o4fVar2.H;
                HashMap map7 = (HashMap) o4fVar2.E;
                kkf kkfVar = kkf.c;
                if (kkfVar != null) {
                    Iterator it2 = Collections.unmodifiableCollection(kkfVar.b).iterator();
                    while (it2.hasNext()) {
                        xjf xjfVar2 = (xjf) it2.next();
                        View view2 = (View) xjfVar2.c.get();
                        String str2 = xjfVar2.g;
                        it2 = it2;
                        if (!xjfVar2.e || xjfVar2.f) {
                            o4fVar = o4fVar2;
                            d6fVar = d6fVar2;
                            hashSet4 = hashSet4;
                            d6fVar2 = d6fVar;
                            o4fVar2 = o4fVar;
                            hashSet4 = hashSet4;
                        } else if (view2 != null) {
                            Context context = view2.getContext();
                            d6fVar = d6fVar2;
                            while (true) {
                                if (!(context instanceof ContextWrapper)) {
                                    activity = null;
                                } else if (context instanceof Activity) {
                                    activity = (Activity) context;
                                } else {
                                    context = ((ContextWrapper) context).getBaseContext();
                                }
                            }
                            boolean zIsInPictureInPictureMode = activity != null ? activity.isInPictureInPictureMode() : false;
                            if (zIsInPictureInPictureMode) {
                                hashSet4.add(str2);
                            }
                            boolean z2 = zIsInPictureInPictureMode;
                            if (view2.isAttachedToWindow()) {
                                boolean zHasWindowFocus = view2.hasWindowFocus();
                                WeakHashMap weakHashMap = (WeakHashMap) o4fVar2.K;
                                if (zHasWindowFocus) {
                                    weakHashMap.remove(view2);
                                    bool = Boolean.FALSE;
                                } else {
                                    if (weakHashMap.containsKey(view2)) {
                                        bool = (Boolean) weakHashMap.get(view2);
                                    } else {
                                        Boolean bool2 = Boolean.FALSE;
                                        weakHashMap.put(view2, bool2);
                                        bool = bool2;
                                    }
                                    if (bool.booleanValue() || z2) {
                                        hashSet = new HashSet();
                                        view = view2;
                                        while (true) {
                                            if (view == null) {
                                                o4fVar = o4fVar2;
                                                hashSet3.addAll(hashSet);
                                                str = null;
                                            } else {
                                                strE = qte.e(view);
                                                if (strE != null) {
                                                    str = strE;
                                                } else {
                                                    hashSet.add(view);
                                                    Object parent = view.getParent();
                                                    o4fVar2 = o4fVar2;
                                                    view = parent instanceof View ? (View) parent : null;
                                                }
                                            }
                                        }
                                    } else {
                                        str = "noWindowFocus";
                                    }
                                    o4fVar = o4fVar2;
                                }
                                if (bool.booleanValue()) {
                                    hashSet = new HashSet();
                                    view = view2;
                                    while (true) {
                                        if (view == null) {
                                            o4fVar = o4fVar2;
                                            hashSet3.addAll(hashSet);
                                            str = null;
                                        } else {
                                            strE = qte.e(view);
                                            if (strE != null) {
                                                str = strE;
                                                o4fVar = o4fVar2;
                                            } else {
                                                hashSet.add(view);
                                                Object parent2 = view.getParent();
                                                o4fVar2 = o4fVar2;
                                                if (parent2 instanceof View) {
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    hashSet = new HashSet();
                                    view = view2;
                                    while (true) {
                                        if (view == null) {
                                            o4fVar = o4fVar2;
                                            hashSet3.addAll(hashSet);
                                            str = null;
                                        } else {
                                            strE = qte.e(view);
                                            if (strE != null) {
                                                str = strE;
                                                o4fVar = o4fVar2;
                                            } else {
                                                hashSet.add(view);
                                                Object parent3 = view.getParent();
                                                o4fVar2 = o4fVar2;
                                                if (parent3 instanceof View) {
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                str = "notAttached";
                                o4fVar = o4fVar2;
                                hashSet4 = hashSet4;
                            }
                            if (str == null) {
                                hashSet2.add(str2);
                                map6.put(view2, str2);
                                ArrayList arrayList = xjfVar2.b.a;
                                int size = arrayList.size();
                                int i3 = 0;
                                while (i3 < size) {
                                    Object obj = arrayList.get(i3);
                                    i3++;
                                    nkf nkfVar = (nkf) obj;
                                    View view3 = (View) nkfVar.a.get();
                                    if (view3 != null) {
                                        clf clfVar = (clf) map5.get(view3);
                                        if (clfVar != null) {
                                            clfVar.b.add(str2);
                                        } else {
                                            map5.put(view3, new clf(nkfVar, str2));
                                        }
                                    }
                                }
                            } else if (str != "noWindowFocus") {
                                hashSet5.add(str2);
                                map7.put(str2, view2);
                                map4.put(str2, str);
                            }
                            d6fVar2 = d6fVar;
                            o4fVar2 = o4fVar;
                            hashSet4 = hashSet4;
                        } else {
                            hashSet5.add(str2);
                            map4.put(str2, "noAdView");
                        }
                    }
                }
                o4f o4fVar3 = o4fVar2;
                d6f d6fVar3 = d6fVar2;
                HashSet hashSet6 = hashSet4;
                ijf ijfVar = glfVar.c;
                HashSet hashSet7 = hashSet5;
                long jNanoTime = System.nanoTime();
                and andVar = (and) ijfVar.B;
                if (hashSet7.size() > 0) {
                    Iterator it3 = hashSet7.iterator();
                    while (it3.hasNext()) {
                        String str3 = (String) it3.next();
                        HashSet hashSet8 = hashSet7;
                        HashSet hashSet9 = hashSet3;
                        JSONObject jSONObjectA = andVar.a(null);
                        View view4 = (View) map7.get(str3);
                        fde fdeVar = (fde) ijfVar.A;
                        ijf ijfVar2 = ijfVar;
                        String str4 = (String) map4.get(str3);
                        if (str4 != null) {
                            JSONObject jSONObjectQ = fdeVar.q(view4);
                            try {
                                jSONObjectQ.put("adSessionId", str3);
                            } catch (JSONException e) {
                                ose.i("Error with setting ad session id", e);
                            }
                            try {
                                jSONObjectQ.put("notVisibleReason", str4);
                            } catch (JSONException e2) {
                                ose.i("Error with setting not visible reason", e2);
                            }
                            blf.c(jSONObjectA, jSONObjectQ);
                        } else {
                            it3 = it3;
                        }
                        blf.d(jSONObjectA);
                        HashMap map8 = map6;
                        HashSet hashSet10 = new HashSet();
                        hashSet10.add(str3);
                        HashMap map9 = map4;
                        HashMap map10 = map7;
                        HashMap map11 = map5;
                        d6f d6fVar4 = d6fVar3;
                        jlf jlfVar = new jlf(d6fVar4, hashSet10, jSONObjectA, jNanoTime, (byte) 0);
                        long j = jNanoTime;
                        jlfVar.a = wdfVar;
                        ArrayDeque arrayDeque = (ArrayDeque) wdfVar.B;
                        arrayDeque.add(jlfVar);
                        if (((hlf) wdfVar.D) == null) {
                            hlf hlfVar = (hlf) arrayDeque.poll();
                            wdfVar.D = hlfVar;
                            if (hlfVar != null) {
                                hlfVar.executeOnExecutor((ThreadPoolExecutor) wdfVar.A, new Object[0]);
                            }
                        }
                        map4 = map9;
                        jNanoTime = j;
                        hashSet7 = hashSet8;
                        map7 = map10;
                        hashSet3 = hashSet9;
                        map5 = map11;
                        map6 = map8;
                        d6fVar3 = d6fVar4;
                        it3 = it3;
                        ijfVar = ijfVar2;
                        break;
                    }
                }
                HashSet hashSet11 = hashSet7;
                HashMap map12 = map4;
                HashMap map13 = map5;
                HashMap map14 = map6;
                HashSet hashSet12 = hashSet3;
                long j2 = jNanoTime;
                d6f d6fVar5 = d6fVar3;
                HashMap map15 = map7;
                if (hashSet2.size() > 0) {
                    JSONObject jSONObjectA2 = andVar.a(null);
                    ArrayList arrayList2 = new ArrayList();
                    kkf kkfVar2 = kkf.c;
                    if (kkfVar2 != null) {
                        Collection collectionUnmodifiableCollection = Collections.unmodifiableCollection(kkfVar2.b);
                        IdentityHashMap identityHashMap = new IdentityHashMap((collectionUnmodifiableCollection.size() << 1) + 3);
                        Iterator it4 = collectionUnmodifiableCollection.iterator();
                        while (it4.hasNext()) {
                            View view5 = (View) ((xjf) it4.next()).c.get();
                            if (view5 != null && view5.isAttachedToWindow() && view5.isShown()) {
                                View view6 = view5;
                                while (true) {
                                    if (view6 == null) {
                                        HashMap map16 = map13;
                                        View rootView = view5.getRootView();
                                        if (rootView != null && !identityHashMap.containsKey(rootView)) {
                                            identityHashMap.put(rootView, rootView);
                                            float z3 = rootView.getZ();
                                            int size2 = arrayList2.size();
                                            while (true) {
                                                if (size2 > 0) {
                                                    map3 = map12;
                                                    int i4 = size2 - 1;
                                                    if (((View) arrayList2.get(i4)).getZ() > z3) {
                                                        size2 = i4;
                                                        map12 = map3;
                                                    }
                                                } else {
                                                    map3 = map12;
                                                }
                                            }
                                            arrayList2.add(size2, rootView);
                                            map13 = map16;
                                            map12 = map3;
                                        }
                                        map13 = map16;
                                    }
                                    if (view6.getAlpha() == 0.0f) {
                                    }
                                    Object parent4 = view6.getParent();
                                    HashMap map17 = map13;
                                    view6 = parent4 instanceof View ? (View) parent4 : null;
                                    map13 = map17;
                                    break;
                                    break;
                                }
                            }
                        }
                    }
                    map = map13;
                    map2 = map12;
                    int size3 = arrayList2.size();
                    for (int i5 = 0; i5 < size3; i5++) {
                        glfVar.a((View) arrayList2.get(i5), (fde) andVar.B, jSONObjectA2, false);
                    }
                    blf.d(jSONObjectA2);
                    jlf jlfVar2 = new jlf(d6fVar5, hashSet2, jSONObjectA2, j2, (byte) 1);
                    jlfVar2.a = wdfVar;
                    ArrayDeque arrayDeque2 = (ArrayDeque) wdfVar.B;
                    arrayDeque2.add(jlfVar2);
                    if (((hlf) wdfVar.D) == null) {
                        hlf hlfVar2 = (hlf) arrayDeque2.poll();
                        wdfVar.D = hlfVar2;
                        if (hlfVar2 != null) {
                            hlfVar2.executeOnExecutor((ThreadPoolExecutor) wdfVar.A, new Object[0]);
                        }
                    }
                } else {
                    map = map13;
                    map2 = map12;
                    ilf ilfVar = new ilf(d6fVar5);
                    ilfVar.a = wdfVar;
                    ArrayDeque arrayDeque3 = (ArrayDeque) wdfVar.B;
                    arrayDeque3.add(ilfVar);
                    if (((hlf) wdfVar.D) == null) {
                        hlf hlfVar3 = (hlf) arrayDeque3.poll();
                        wdfVar.D = hlfVar3;
                        if (hlfVar3 != null) {
                            hlfVar3.executeOnExecutor((ThreadPoolExecutor) wdfVar.A, new Object[0]);
                        }
                    }
                }
                map14.clear();
                map.clear();
                map15.clear();
                hashSet12.clear();
                hashSet2.clear();
                hashSet11.clear();
                map2.clear();
                o4fVar3.A = false;
                hashSet6.clear();
                System.nanoTime();
                ArrayList arrayList3 = glfVar.a;
                if (arrayList3.size() > 0) {
                    Iterator it5 = arrayList3.iterator();
                    if (it5.hasNext()) {
                        throw ma5.f(it5);
                    }
                }
                tkf tkfVar = tkf.d;
                Context context2 = (Context) tkfVar.a.get();
                if (context2 == null || (keyguardManager = (KeyguardManager) context2.getSystemService("keyguard")) == null) {
                    return;
                }
                boolean zIsDeviceLocked = keyguardManager.isDeviceLocked();
                tkfVar.a(tkfVar.b, zIsDeviceLocked);
                tkfVar.c = zIsDeviceLocked;
                return;
            case 14:
                Handler handler = glf.h;
                if (handler != null) {
                    handler.post(glf.i);
                    glf.h.postDelayed(glf.j, 200L);
                    return;
                }
                return;
            case 15:
            case 16:
                return;
            default:
                ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                try {
                    ActivityManager.getMyMemoryState(runningAppProcessInfo);
                    int i6 = runningAppProcessInfo.importance;
                    StringBuilder sb = new StringBuilder(String.valueOf(i6).length() + 17);
                    sb.append("Memory state is: ");
                    sb.append(i6);
                    Log.i("PhenotypeProcessReaper", sb.toString());
                    z = runningAppProcessInfo.importance >= 400;
                } catch (RuntimeException e3) {
                    Log.w("PhenotypeProcessReaper", "Failed to retrieve memory state, not killing process.", e3);
                }
                if (new Boolean(z).booleanValue()) {
                    Log.i("PhenotypeProcessReaper", "Killing process to refresh experiment configuration");
                    Process.killProcess(Process.myPid());
                    System.exit(0);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ cvc(byte b) {
        this.A = b;
    }

    private final void a() {
    }

    private final void b() {
    }

    private final void c() {
    }

    private final void d() {
    }

    private final /* synthetic */ void e() {
    }

    private final /* synthetic */ void f() {
    }

    private final /* synthetic */ void g() {
    }

    private final /* synthetic */ void h() {
    }

    private final void i() {
    }

    private final /* synthetic */ void j() {
    }
}
