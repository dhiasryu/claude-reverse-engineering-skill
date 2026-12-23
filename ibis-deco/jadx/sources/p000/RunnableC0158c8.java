package p000;

import android.app.Activity;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Point;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.view.View;
import com.google.android.gms.internal.ads.zzcem;
import com.google.android.gms.internal.ads.zzceq;
import com.google.android.gms.internal.ads.zzfwk;
import com.google.android.gms.internal.ads.zzfxr;
import com.google.android.gms.internal.ads.zzfxu;
import com.google.android.gms.internal.ads.zzfyb;
import com.google.android.gms.internal.ads.zzfyh;
import com.google.android.gms.internal.ads.zzfyi;
import com.google.android.gms.internal.ads.zzfyj;
import com.google.android.gms.internal.ads.zzfyt;
import com.google.android.gms.internal.ads.zzfyy;
import com.google.android.gms.internal.ads.zzfyz;
import com.google.android.gms.internal.ads.zzfza;
import com.google.android.gms.internal.ads.zzfzb;
import com.google.android.gms.internal.ads.zzfzf;
import com.google.android.gms.internal.ads.zzfzg;
import com.google.android.gms.internal.ads.zzfzh;
import com.google.android.gms.internal.ads.zzfzj;
import com.google.android.gms.internal.ads.zzfzk;
import com.google.android.gms.internal.ads.zzfzl;
import com.google.android.gms.internal.ads.zzfzm;
import com.google.android.gms.internal.ads.zzfzn;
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
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: c8 */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC0158c8 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2921a;

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ RunnableC0158c8 f2917b = new RunnableC0158c8(3);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ RunnableC0158c8 f2918c = new RunnableC0158c8(6);

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ RunnableC0158c8 f2919d = new RunnableC0158c8(15);

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ RunnableC0158c8 f2920e = new RunnableC0158c8(16);

    public /* synthetic */ RunnableC0158c8(int i) {
        this.f2921a = i;
    }

    /* JADX WARN: Code duplicated, block: B:211:0x0143 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x0151 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:0x014b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x012f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x0118 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x00ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x0114 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x010f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:59:0x0102  */
    /* JADX WARN: Code duplicated, block: B:65:0x0120  */
    /* JADX WARN: Code duplicated, block: B:67:0x0131  */
    /* JADX WARN: Code duplicated, block: B:74:0x0162 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x0164  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        CountDownLatch countDownLatch;
        Point point;
        HashSet hashSet;
        KeyguardManager keyguardManager;
        zzfzb zzfzbVar;
        HashSet hashSet2;
        Activity activity;
        Boolean bool;
        HashSet hashSet3;
        View view;
        String str;
        String strM15808a;
        ArrayList arrayList;
        int size;
        int i;
        zzfxu zzfxuVar;
        View view2;
        zzfyz zzfyzVar;
        switch (this.f2921a) {
            case 0:
                return;
            case 1:
                try {
                    int i2 = q03.f50412a;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (wj0.f55705k != null) {
                        wj0.m33195a().m33197c();
                        break;
                    }
                    return;
                } finally {
                    int i3 = q03.f50412a;
                    Trace.endSection();
                }
            case 2:
            case 3:
                return;
            case 4:
                try {
                    e64.f37909c = MessageDigest.getInstance(MessageDigestAlgorithms.MD5);
                    countDownLatch = e64.f37912f;
                } catch (NoSuchAlgorithmException unused) {
                    countDownLatch = e64.f37912f;
                } catch (Throwable th) {
                    e64.f37912f.countDown();
                    throw th;
                }
                countDownLatch.countDown();
                return;
            case 5:
                return;
            case 6:
                List list = zzcem.f19170l;
                zzceq.m14635a("Pinged SB successfully.");
                return;
            case 7:
                Looper.myLooper().quit();
                return;
            case 8:
            case 9:
            case 10:
                return;
            case 11:
                if (zzfyt.f23751b != null) {
                    point = new Point(0, 0);
                    zzfyt.f23751b.getDefaultDisplay().getRealSize(point);
                } else {
                    point = null;
                }
                if (point != null) {
                    zzfyt.f23752c = point;
                    return;
                }
                return;
            case 12:
                zzfzh zzfzhVar = zzfzh.f23771f;
                zzfza zzfzaVar = zzfzhVar.f23779d;
                zzfzb zzfzbVar2 = zzfzhVar.f23780e;
                zzfzhVar.f23777b.clear();
                for (zzfwk zzfwkVar : Collections.unmodifiableCollection(zzfxr.f23709c.f23711b)) {
                }
                System.nanoTime();
                HashMap map = zzfzaVar.f23765g;
                HashSet hashSet4 = zzfzaVar.f23763e;
                HashMap map2 = zzfzaVar.f23760b;
                HashMap map3 = zzfzaVar.f23759a;
                HashSet hashSet5 = zzfzaVar.f23762d;
                HashSet hashSet6 = zzfzaVar.f23766h;
                HashSet<String> hashSet7 = zzfzaVar.f23764f;
                HashMap map4 = zzfzaVar.f23761c;
                zzfxr zzfxrVar = zzfxr.f23709c;
                if (zzfxrVar != null) {
                    Iterator it = Collections.unmodifiableCollection(zzfxrVar.f23711b).iterator();
                    while (it.hasNext()) {
                        zzfwk zzfwkVar2 = (zzfwk) it.next();
                        View view3 = (View) zzfwkVar2.f23645c.get();
                        String str2 = zzfwkVar2.f23649g;
                        if (!zzfwkVar2.f23647e || zzfwkVar2.f23648f) {
                            zzfzbVar = zzfzbVar2;
                            it = it;
                            hashSet2 = hashSet6;
                            zzfzbVar2 = zzfzbVar;
                            hashSet6 = hashSet2;
                            it = it;
                        } else if (view3 != null) {
                            Context context = view3.getContext();
                            zzfzbVar = zzfzbVar2;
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
                                hashSet6.add(str2);
                            }
                            boolean z = zIsInPictureInPictureMode;
                            if (view3.isAttachedToWindow()) {
                                WeakHashMap weakHashMap = zzfzaVar.f23767i;
                                if (view3.hasWindowFocus()) {
                                    weakHashMap.remove(view3);
                                    bool = Boolean.FALSE;
                                } else {
                                    if (weakHashMap.containsKey(view3)) {
                                        bool = (Boolean) weakHashMap.get(view3);
                                    } else {
                                        Boolean bool2 = Boolean.FALSE;
                                        weakHashMap.put(view3, bool2);
                                        bool = bool2;
                                    }
                                    if (bool.booleanValue() || z) {
                                        hashSet3 = new HashSet();
                                        view = view3;
                                        while (true) {
                                            if (view == null) {
                                                hashSet2 = hashSet6;
                                                hashSet5.addAll(hashSet3);
                                                str = null;
                                            } else {
                                                strM15808a = zzfyy.m15808a(view);
                                                if (strM15808a != null) {
                                                    str = strM15808a;
                                                } else {
                                                    hashSet3.add(view);
                                                    Object parent = view.getParent();
                                                    hashSet6 = hashSet6;
                                                    view = parent instanceof View ? (View) parent : null;
                                                }
                                            }
                                        }
                                        if (str == null) {
                                            hashSet4.add(str2);
                                            map3.put(view3, str2);
                                            arrayList = zzfwkVar2.f23644b.f23720a;
                                            size = arrayList.size();
                                            i = 0;
                                            while (i < size) {
                                                Object obj = arrayList.get(i);
                                                i++;
                                                zzfxuVar = (zzfxu) obj;
                                                view2 = (View) zzfxuVar.f23715a.get();
                                                if (view2 != null) {
                                                    zzfyzVar = (zzfyz) map2.get(view2);
                                                    if (zzfyzVar != null) {
                                                        zzfyzVar.f23758b.add(str2);
                                                    } else {
                                                        map2.put(view2, new zzfyz(zzfxuVar, str2));
                                                    }
                                                }
                                            }
                                        } else if (str != "noWindowFocus") {
                                            hashSet7.add(str2);
                                            map4.put(str2, view3);
                                            map.put(str2, str);
                                        }
                                        zzfzbVar2 = zzfzbVar;
                                        hashSet6 = hashSet2;
                                        it = it;
                                    } else {
                                        str = "noWindowFocus";
                                    }
                                }
                                if (bool.booleanValue()) {
                                    hashSet3 = new HashSet();
                                    view = view3;
                                    while (true) {
                                        if (view == null) {
                                            hashSet2 = hashSet6;
                                            hashSet5.addAll(hashSet3);
                                            str = null;
                                        } else {
                                            strM15808a = zzfyy.m15808a(view);
                                            if (strM15808a != null) {
                                                str = strM15808a;
                                            } else {
                                                hashSet3.add(view);
                                                Object parent2 = view.getParent();
                                                hashSet6 = hashSet6;
                                                if (parent2 instanceof View) {
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    hashSet3 = new HashSet();
                                    view = view3;
                                    while (true) {
                                        if (view == null) {
                                            hashSet2 = hashSet6;
                                            hashSet5.addAll(hashSet3);
                                            str = null;
                                        } else {
                                            strM15808a = zzfyy.m15808a(view);
                                            if (strM15808a != null) {
                                                str = strM15808a;
                                            } else {
                                                hashSet3.add(view);
                                                Object parent3 = view.getParent();
                                                hashSet6 = hashSet6;
                                                if (parent3 instanceof View) {
                                                }
                                            }
                                        }
                                    }
                                }
                                if (str == null) {
                                    hashSet4.add(str2);
                                    map3.put(view3, str2);
                                    arrayList = zzfwkVar2.f23644b.f23720a;
                                    size = arrayList.size();
                                    i = 0;
                                    while (i < size) {
                                        Object obj2 = arrayList.get(i);
                                        i++;
                                        zzfxuVar = (zzfxu) obj2;
                                        view2 = (View) zzfxuVar.f23715a.get();
                                        if (view2 != null) {
                                            zzfyzVar = (zzfyz) map2.get(view2);
                                            if (zzfyzVar != null) {
                                                zzfyzVar.f23758b.add(str2);
                                            } else {
                                                map2.put(view2, new zzfyz(zzfxuVar, str2));
                                            }
                                        }
                                    }
                                } else if (str != "noWindowFocus") {
                                    hashSet7.add(str2);
                                    map4.put(str2, view3);
                                    map.put(str2, str);
                                }
                                zzfzbVar2 = zzfzbVar;
                                hashSet6 = hashSet2;
                                it = it;
                            } else {
                                str = "notAttached";
                                it = it;
                            }
                            hashSet2 = hashSet6;
                            if (str == null) {
                                hashSet4.add(str2);
                                map3.put(view3, str2);
                                arrayList = zzfwkVar2.f23644b.f23720a;
                                size = arrayList.size();
                                i = 0;
                                while (i < size) {
                                    Object obj3 = arrayList.get(i);
                                    i++;
                                    zzfxuVar = (zzfxu) obj3;
                                    view2 = (View) zzfxuVar.f23715a.get();
                                    if (view2 != null) {
                                        zzfyzVar = (zzfyz) map2.get(view2);
                                        if (zzfyzVar != null) {
                                            zzfyzVar.f23758b.add(str2);
                                        } else {
                                            map2.put(view2, new zzfyz(zzfxuVar, str2));
                                        }
                                    }
                                }
                            } else if (str != "noWindowFocus") {
                                hashSet7.add(str2);
                                map4.put(str2, view3);
                                map.put(str2, str);
                            }
                            zzfzbVar2 = zzfzbVar;
                            hashSet6 = hashSet2;
                            it = it;
                        } else {
                            hashSet7.add(str2);
                            map.put(str2, "noAdView");
                        }
                    }
                }
                zzfzb zzfzbVar3 = zzfzbVar2;
                HashSet hashSet8 = hashSet6;
                zzfyh zzfyhVar = zzfzhVar.f23778c;
                long jNanoTime = System.nanoTime();
                zzfyi zzfyiVar = zzfyhVar.f23736b;
                if (hashSet7.size() > 0) {
                    for (String str3 : hashSet7) {
                        HashSet hashSet9 = hashSet7;
                        JSONObject jSONObjectM15793a = zzfyiVar.m15793a(null);
                        View view4 = (View) map4.get(str3);
                        HashMap map5 = map4;
                        zzfyj zzfyjVar = zzfyhVar.f23735a;
                        zzfyh zzfyhVar2 = zzfyhVar;
                        String str4 = (String) map.get(str3);
                        if (str4 != null) {
                            JSONObject jSONObjectM15794a = zzfyjVar.m15794a(view4);
                            try {
                                jSONObjectM15794a.put("adSessionId", str3);
                                break;
                            } catch (JSONException unused2) {
                            }
                            try {
                                jSONObjectM15794a.put("notVisibleReason", str4);
                                break;
                            } catch (JSONException unused3) {
                            }
                            zzfyt.m15805c(jSONObjectM15793a, jSONObjectM15794a);
                        }
                        zzfyt.m15806d(jSONObjectM15793a);
                        HashSet hashSet10 = new HashSet();
                        hashSet10.add(str3);
                        zzfzbVar3.getClass();
                        zzfzb zzfzbVar4 = zzfzbVar3;
                        zzfzm zzfzmVar = new zzfzm(zzfzbVar4, hashSet10, jSONObjectM15793a, jNanoTime);
                        zzfzk zzfzkVar = zzfzbVar4.f23770b;
                        zzfzmVar.f23784a = zzfzkVar;
                        ArrayDeque arrayDeque = zzfzkVar.f23787b;
                        arrayDeque.add(zzfzmVar);
                        if (zzfzkVar.f23788c == null) {
                            zzfzj zzfzjVar = (zzfzj) arrayDeque.poll();
                            zzfzkVar.f23788c = zzfzjVar;
                            if (zzfzjVar != null) {
                                zzfzjVar.executeOnExecutor(zzfzkVar.f23786a, new Object[0]);
                            }
                        }
                        zzfzbVar3 = zzfzbVar4;
                        hashSet7 = hashSet9;
                        map4 = map5;
                        zzfyhVar = zzfyhVar2;
                    }
                }
                HashSet hashSet11 = hashSet7;
                HashMap map6 = map4;
                zzfzb zzfzbVar5 = zzfzbVar3;
                if (hashSet4.size() > 0) {
                    JSONObject jSONObjectM15793a2 = zzfyiVar.m15793a(null);
                    ArrayList arrayList2 = new ArrayList();
                    zzfxr zzfxrVar2 = zzfxr.f23709c;
                    if (zzfxrVar2 != null) {
                        Collection collectionUnmodifiableCollection = Collections.unmodifiableCollection(zzfxrVar2.f23711b);
                        int size2 = collectionUnmodifiableCollection.size();
                        IdentityHashMap identityHashMap = new IdentityHashMap(size2 + size2 + 3);
                        Iterator it2 = collectionUnmodifiableCollection.iterator();
                        while (it2.hasNext()) {
                            View view5 = (View) ((zzfwk) it2.next()).f23645c.get();
                            if (view5 != null && view5.isAttachedToWindow() && view5.isShown()) {
                                View view6 = view5;
                                while (true) {
                                    if (view6 == null) {
                                        zzfzb zzfzbVar6 = zzfzbVar5;
                                        Iterator it3 = it2;
                                        View rootView = view5.getRootView();
                                        if (rootView != null && !identityHashMap.containsKey(rootView)) {
                                            identityHashMap.put(rootView, rootView);
                                            float z2 = rootView.getZ();
                                            int size3 = arrayList2.size();
                                            while (size3 > 0) {
                                                float f = z2;
                                                int i4 = size3 - 1;
                                                if (((View) arrayList2.get(i4)).getZ() > f) {
                                                    size3 = i4;
                                                    z2 = f;
                                                } else {
                                                    arrayList2.add(size3, rootView);
                                                }
                                            }
                                            arrayList2.add(size3, rootView);
                                        }
                                        it2 = it3;
                                        zzfzbVar5 = zzfzbVar6;
                                    }
                                    if (view6.getAlpha() == 0.0f) {
                                    }
                                    zzfzbVar5 = zzfzbVar5;
                                    Object parent4 = view6.getParent();
                                    it2 = it2;
                                    view6 = parent4 instanceof View ? (View) parent4 : null;
                                    break;
                                    break;
                                }
                            }
                        }
                    }
                    zzfzb zzfzbVar7 = zzfzbVar5;
                    int size4 = arrayList2.size();
                    int i5 = 0;
                    while (i5 < size4) {
                        zzfzhVar.m15813a((View) arrayList2.get(i5), zzfyiVar.f23737a, jSONObjectM15793a2, false);
                        i5++;
                        zzfyiVar = zzfyiVar;
                    }
                    zzfyt.m15806d(jSONObjectM15793a2);
                    zzfzbVar7.getClass();
                    hashSet = hashSet4;
                    zzfzn zzfznVar = new zzfzn(zzfzbVar7, hashSet, jSONObjectM15793a2, jNanoTime);
                    zzfzk zzfzkVar2 = zzfzbVar7.f23770b;
                    zzfznVar.f23784a = zzfzkVar2;
                    ArrayDeque arrayDeque2 = zzfzkVar2.f23787b;
                    arrayDeque2.add(zzfznVar);
                    if (zzfzkVar2.f23788c == null) {
                        zzfzj zzfzjVar2 = (zzfzj) arrayDeque2.poll();
                        zzfzkVar2.f23788c = zzfzjVar2;
                        if (zzfzjVar2 != null) {
                            zzfzjVar2.executeOnExecutor(zzfzkVar2.f23786a, new Object[0]);
                        }
                    }
                } else {
                    hashSet = hashSet4;
                    zzfzbVar5.getClass();
                    zzfzl zzfzlVar = new zzfzl(zzfzbVar5);
                    zzfzk zzfzkVar3 = zzfzbVar5.f23770b;
                    zzfzlVar.f23784a = zzfzkVar3;
                    ArrayDeque arrayDeque3 = zzfzkVar3.f23787b;
                    arrayDeque3.add(zzfzlVar);
                    if (zzfzkVar3.f23788c == null) {
                        zzfzj zzfzjVar3 = (zzfzj) arrayDeque3.poll();
                        zzfzkVar3.f23788c = zzfzjVar3;
                        if (zzfzjVar3 != null) {
                            zzfzjVar3.executeOnExecutor(zzfzkVar3.f23786a, new Object[0]);
                        }
                    }
                }
                map3.clear();
                map2.clear();
                map6.clear();
                hashSet5.clear();
                hashSet.clear();
                hashSet11.clear();
                map.clear();
                zzfzaVar.f23768j = false;
                hashSet8.clear();
                System.nanoTime();
                ArrayList arrayList3 = zzfzhVar.f23776a;
                if (arrayList3.size() > 0) {
                    int size5 = arrayList3.size();
                    int i6 = 0;
                    while (i6 < size5) {
                        Object obj4 = arrayList3.get(i6);
                        i6++;
                        zzfzg zzfzgVar = (zzfzg) obj4;
                        zzfzgVar.zzb();
                        if (zzfzgVar instanceof zzfzf) {
                            ((zzfzf) zzfzgVar).zza();
                        }
                    }
                }
                zzfyb zzfybVar = zzfyb.f23729d;
                Context context2 = (Context) zzfybVar.f23730a.get();
                if (context2 == null || (keyguardManager = (KeyguardManager) context2.getSystemService("keyguard")) == null) {
                    return;
                }
                boolean zIsDeviceLocked = keyguardManager.isDeviceLocked();
                zzfybVar.m15791a(zzfybVar.f23731b, zIsDeviceLocked);
                zzfybVar.f23732c = zIsDeviceLocked;
                return;
            case 13:
                Handler handler = zzfzh.f23773h;
                if (handler != null) {
                    handler.post(zzfzh.f23774i);
                    zzfzh.f23773h.postDelayed(zzfzh.f23775j, 200L);
                    return;
                }
                return;
            case 14:
            case 15:
                return;
            default:
                throw new IllegalStateException("Span was closed by an invalid call to SpanEndSignal.run()");
        }
    }

    /* JADX INFO: renamed from: a */
    private final void m1586a() {
    }

    /* JADX INFO: renamed from: b */
    private final void m1587b() {
    }

    /* JADX INFO: renamed from: c */
    private final /* synthetic */ void m1588c() {
    }

    /* JADX INFO: renamed from: d */
    private final /* synthetic */ void m1589d() {
    }

    /* JADX INFO: renamed from: e */
    private final /* synthetic */ void m1590e() {
    }

    /* JADX INFO: renamed from: f */
    private final /* synthetic */ void m1591f() {
    }

    /* JADX INFO: renamed from: g */
    private final /* synthetic */ void m1592g() {
    }

    /* JADX INFO: renamed from: h */
    private final void m1593h() {
    }

    /* JADX INFO: renamed from: i */
    private final /* synthetic */ void m1594i() {
    }
}
