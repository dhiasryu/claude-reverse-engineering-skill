package com.bytedance.sdk.component.kgy;

import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import org.json.JSONException;
import p000.C4745jp;

/* JADX INFO: loaded from: classes.dex */
class noq {

    /* JADX INFO: renamed from: fi */
    private final com.bytedance.sdk.component.kgy.kgy f9551fi;

    /* JADX INFO: renamed from: yo */
    private final InterfaceC1311nu f9554yo;
    private final C1319yo kgy;
    private final Map<String, ahm> ahm = new HashMap();

    /* JADX INFO: renamed from: rz */
    private final C1318xh<String, AbstractC1315um> f9552rz = new C1318xh<>();

    /* JADX INFO: renamed from: uq */
    private final Map<String, AbstractC1313rz.ahm> f9553uq = new HashMap();

    /* JADX INFO: renamed from: ct */
    private final List<kus> f9550ct = new ArrayList();
    private final Set<AbstractC1313rz> noq = new HashSet();

    public static final class kgy {
        String ahm;
        boolean kgy;

        private kgy(boolean z, String str) {
            this.kgy = z;
            this.ahm = str;
        }
    }

    public noq(C1307gf c1307gf, com.bytedance.sdk.component.kgy.kgy kgyVar) {
        this.f9551fi = kgyVar;
        this.kgy = c1307gf.f9534uq;
        this.f9554yo = c1307gf.f9529fi;
    }

    public kgy kgy(kus kusVar, C1304ct c1304ct) throws Exception {
        ahm ahmVar = this.ahm.get(kusVar.f9544uq);
        try {
            if (ahmVar != null && (ahmVar instanceof AbstractC1316uq)) {
                kusVar.toString();
                return kgy(kusVar, (AbstractC1316uq) ahmVar, c1304ct);
            }
            AbstractC1315um abstractC1315umKgy = this.f9552rz.kgy(kusVar.f9544uq);
            if (abstractC1315umKgy != null) {
                kusVar.toString();
                return kgy(kusVar, abstractC1315umKgy, c1304ct);
            }
            AbstractC1313rz.ahm ahmVar2 = this.f9553uq.get(kusVar.f9544uq);
            if (ahmVar2 == null) {
                kusVar.toString();
                return null;
            }
            AbstractC1313rz abstractC1313rzKgy = ahmVar2.kgy();
            abstractC1313rzKgy.kgy(kusVar.f9544uq);
            kusVar.toString();
            return kgy(kusVar, abstractC1313rzKgy, c1304ct);
        } catch (IllegalStateException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VqjtZ", "eO8hmSu9Z8OMT8U=", "U+8jkQ+5Q9SjS9tRphC2KQ==", 60);
            kusVar.toString();
            this.f9550ct.add(kusVar);
            return new kgy(false, fpp.kgy());
        }
    }

    public void kgy(String str, AbstractC1316uq<?, ?> abstractC1316uq) {
        abstractC1316uq.kgy(str);
        this.ahm.put(str, abstractC1316uq);
    }

    public void kgy(Set<String> set, AbstractC1315um<?, ?> abstractC1315um) {
        abstractC1315um.kgy(set);
        this.f9552rz.kgy(set, abstractC1315um);
        Objects.toString(set);
    }

    public void kgy(String str, AbstractC1313rz.ahm ahmVar) {
        this.f9553uq.put(str, ahmVar);
    }

    public void kgy() {
        Iterator<AbstractC1313rz> it = this.noq.iterator();
        while (it.hasNext()) {
            it.next().m8788ct();
        }
        this.noq.clear();
        this.ahm.clear();
        this.f9553uq.clear();
        this.f9552rz.kgy();
    }

    private kgy kgy(kus kusVar, AbstractC1316uq abstractC1316uq, C1304ct c1304ct) throws Exception {
        String strKgy = fpp.kgy(this.kgy.kgy(abstractC1316uq.kgy(kusVar.f9544uq, kgy(kusVar.f9541ct, (ahm) abstractC1316uq), c1304ct)), abstractC1316uq.ahm());
        return new kgy(true, strKgy);
    }

    private kgy kgy(final kus kusVar, final AbstractC1313rz abstractC1313rz, C1304ct c1304ct) throws Exception {
        this.noq.add(abstractC1313rz);
        abstractC1313rz.kgy(kgy(kusVar.f9541ct, abstractC1313rz), c1304ct, new AbstractC1313rz.kgy() { // from class: com.bytedance.sdk.component.kgy.noq.1
            @Override // com.bytedance.sdk.component.kgy.AbstractC1313rz.kgy
            public void kgy(Object obj) {
                if (noq.this.f9551fi == null) {
                    return;
                }
                noq.this.f9551fi.ahm(fpp.kgy(noq.this.kgy.kgy(obj), abstractC1313rz.ahm()), kusVar);
                noq.this.noq.remove(abstractC1313rz);
            }

            @Override // com.bytedance.sdk.component.kgy.AbstractC1313rz.kgy
            public void kgy(Throwable th) {
                if (noq.this.f9551fi == null) {
                    return;
                }
                noq.this.f9551fi.ahm(fpp.kgy(th), kusVar);
                noq.this.noq.remove(abstractC1313rz);
            }
        });
        return new kgy(false, fpp.kgy());
    }

    private Object kgy(String str, ahm ahmVar) throws JSONException {
        return this.kgy.kgy(str, kgy(ahmVar)[0]);
    }

    private static Type[] kgy(Object obj) {
        Type genericSuperclass = obj.getClass().getGenericSuperclass();
        if (genericSuperclass != null) {
            return ((ParameterizedType) genericSuperclass).getActualTypeArguments();
        }
        C4745jp.m28050f("Method is not parameterized?!");
        return null;
    }
}
