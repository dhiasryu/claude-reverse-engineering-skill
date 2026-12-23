package com.bytedance.sdk.openadsdk.core;

import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1373sx;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.wy */
/* JADX INFO: loaded from: classes.dex */
public class C2158wy {
    private static C2158wy kgy;
    private final AtomicInteger ahm = new AtomicInteger(0);

    /* JADX INFO: renamed from: rz */
    private Map<Integer, com.bytedance.sdk.openadsdk.core.model.kgy> f12409rz = new ConcurrentHashMap();

    /* JADX INFO: renamed from: uq */
    private final ConcurrentHashMap<String, kgy<?>> f12410uq = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: ct */
    private final Map<String, ahm> f12408ct = new HashMap();

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.wy$ahm */
    public interface ahm {
        void kgy();
    }

    private C2158wy() {
    }

    public void ahm(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        ahm ahmVar;
        if (ioyVar == null) {
            return;
        }
        String strM11266uq = m11266uq(ioyVar);
        if (TextUtils.isEmpty(strM11266uq) || (ahmVar = this.f12408ct.get(strM11266uq)) == null) {
            return;
        }
        ahmVar.kgy();
    }

    public void kgy(String str, boolean z, boolean z2) {
        boolean z3 = z || !z2;
        boolean zM10987xh = C2050ra.ahm().m10987xh();
        if (zM10987xh) {
            C1373sx.kgy("BVA", "cleanListener: isFinish = " + z + ",isConfigChange = " + z2);
        }
        if (z3) {
            kgy(str, zM10987xh);
        } else if (z || !z2) {
            kgy(str, zM10987xh);
        }
    }

    /* JADX INFO: renamed from: uq */
    private static String m11266uq(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        if (ioyVar == null) {
            return null;
        }
        String strM10770wh = ioyVar.m10770wh();
        return TextUtils.isEmpty(strM10770wh) ? String.valueOf(ioyVar.hashCode()) : strM10770wh;
    }

    /* JADX INFO: renamed from: rz */
    public void m11268rz(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        String strM11266uq = m11266uq(ioyVar);
        if (TextUtils.isEmpty(strM11266uq)) {
            return;
        }
        this.f12408ct.remove(strM11266uq);
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.wy$kgy */
    public static class kgy<T> {
        public final String ahm;
        public final T kgy;

        /* JADX INFO: renamed from: rz */
        public final long f12411rz = System.currentTimeMillis();

        public kgy(T t, String str) {
            this.kgy = t;
            this.ahm = str;
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m11267rz(int i) {
        this.f12409rz.remove(Integer.valueOf(i));
    }

    public com.bytedance.sdk.openadsdk.core.model.kgy ahm(int i) {
        return this.f12409rz.remove(Integer.valueOf(i));
    }

    public <T> T kgy(String str, Class<T> cls) {
        kgy<?> kgyVar;
        if (TextUtils.isEmpty(str) || cls == null || (kgyVar = this.f12410uq.get(str)) == null || !cls.isInstance(kgyVar.kgy)) {
            return null;
        }
        return cls.cast(kgyVar.kgy);
    }

    public kgy<?> kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.f12410uq.remove(str);
    }

    public static C2158wy kgy() {
        if (kgy == null) {
            kgy = new C2158wy();
        }
        return kgy;
    }

    public com.bytedance.sdk.openadsdk.core.model.ioy kgy(int i) {
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVarRemove = this.f12409rz.remove(Integer.valueOf(i));
        if (kgyVarRemove != null) {
            return kgyVarRemove.twf();
        }
        return null;
    }

    public int kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        com.bytedance.sdk.openadsdk.core.model.kgy kgyVar = new com.bytedance.sdk.openadsdk.core.model.kgy();
        kgyVar.ahm(ioyVar);
        return kgy(kgyVar);
    }

    public int kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        int iIncrementAndGet = this.ahm.incrementAndGet();
        this.f12409rz.put(Integer.valueOf(iIncrementAndGet), kgyVar);
        return iIncrementAndGet;
    }

    public static int kgy(Intent intent) {
        if (intent != null) {
            return intent.getIntExtra("meta_index", -1);
        }
        return -1;
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.model.ioy ioyVar, ahm ahmVar) {
        if (ioyVar == null || ahmVar == null) {
            return;
        }
        String strM11266uq = m11266uq(ioyVar);
        if (TextUtils.isEmpty(strM11266uq)) {
            return;
        }
        this.f12408ct.put(strM11266uq, ahmVar);
    }

    public <T> void kgy(String str, T t) {
        if (TextUtils.isEmpty(str) || t == null) {
            return;
        }
        this.f12410uq.put(str, new kgy<>(t, str));
    }

    private void kgy(String str, boolean z) {
        kgy<?> kgyVarKgy = kgy(str);
        if (z) {
            if (kgyVarKgy == null) {
                C1373sx.kgy("BVA", "cleanListener: removeCallback failed,listenerKey=".concat(String.valueOf(str)));
                return;
            }
            StringBuilder sbM30052s = ml0.m30052s("cleanListener: removeCallback success,listenerKey=", str, ",callback=");
            sbM30052s.append(kgyVarKgy.kgy);
            C1373sx.kgy("BVA", sbM30052s.toString());
        }
    }
}
