package com.bytedance.adsdk.ugeno.p050ct;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.MotionEvent;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.core.InterfaceC0999ct;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.C1039ct;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.C1041gf;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.C1043ra;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.C1045uq;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.kus;
import com.bytedance.adsdk.ugeno.p050ct.p052uq.twf;
import com.bytedance.adsdk.ugeno.p053fi.RunnableC1052ra;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ct.ra */
/* JADX INFO: loaded from: classes.dex */
public class C1034ra implements InterfaceC1015at {
    private kgy ahm;

    /* JADX INFO: renamed from: at */
    private boolean f8481at;

    /* JADX INFO: renamed from: ct */
    private AbstractViewOnTouchListenerC0993rz f8482ct;

    /* JADX INFO: renamed from: fi */
    private kus f8483fi;

    /* JADX INFO: renamed from: gf */
    private com.bytedance.adsdk.ugeno.core.ahm.kgy f8484gf;

    /* JADX INFO: renamed from: nu */
    private boolean f8485nu;

    /* JADX INFO: renamed from: ra */
    private boolean f8486ra;

    /* JADX INFO: renamed from: rz */
    private Map<String, List<AbstractC1044rz>> f8487rz;

    /* JADX INFO: renamed from: uq */
    private Map<String, List<AbstractC1044rz>> f8488uq;

    /* JADX INFO: renamed from: yo */
    private InterfaceC1047vs f8489yo;
    private InterfaceC0999ct noq;
    private boolean twf;
    private boolean kus = true;
    Handler kgy = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ct.ra$kgy */
    public static class kgy {
        public Map<String, List<AbstractC1044rz>> ahm;
        public Map<String, List<AbstractC1044rz>> kgy;

        /* JADX INFO: renamed from: rz */
        public Map<String, AbstractC1044rz> f8495rz;

        public kgy(Map<String, List<AbstractC1044rz>> map, Map<String, AbstractC1044rz> map2, Map<String, List<AbstractC1044rz>> map3) {
            this.kgy = map;
            this.f8495rz = map2;
            this.ahm = map3;
        }
    }

    public C1034ra(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, kgy kgyVar) {
        this.f8482ct = abstractViewOnTouchListenerC0993rz;
        this.ahm = kgyVar;
        if (kgyVar != null) {
            this.f8487rz = kgyVar.kgy;
            this.f8488uq = kgyVar.ahm;
        }
        if (abstractViewOnTouchListenerC0993rz != null && abstractViewOnTouchListenerC0993rz.dpp() && this.f8484gf == null) {
            this.f8484gf = new com.bytedance.adsdk.ugeno.core.ahm.kgy();
        }
    }

    public List<AbstractC1044rz> ahm(String str) {
        Map<String, List<AbstractC1044rz>> map;
        Map<String, List<AbstractC1044rz>> map2 = this.f8487rz;
        if (((map2 == null || map2.isEmpty()) && ((map = this.f8488uq) == null || map.isEmpty())) || TextUtils.isEmpty(str)) {
            return null;
        }
        Map<String, List<AbstractC1044rz>> map3 = this.f8487rz;
        if (map3 != null && map3.containsKey(str)) {
            return this.f8487rz.get(str);
        }
        Map<String, List<AbstractC1044rz>> map4 = this.f8488uq;
        if (map4 != null && map4.containsKey(str)) {
            return this.f8488uq.get(str);
        }
        return null;
    }

    public boolean kgy(MotionEvent motionEvent) {
        List<AbstractC1044rz> listAhm = ahm("touchStart");
        if (listAhm != null && !listAhm.isEmpty()) {
            for (AbstractC1044rz abstractC1044rz : listAhm) {
                if (abstractC1044rz instanceof kus) {
                    if (kgy(abstractC1044rz)) {
                        kgy(abstractC1044rz, motionEvent);
                    } else {
                        abstractC1044rz.kgy(this);
                        abstractC1044rz.kgy(motionEvent);
                    }
                }
            }
        }
        List<AbstractC1044rz> listAhm2 = ahm("touchEnd");
        List<AbstractC1044rz> listAhm3 = ahm("tap");
        List<AbstractC1044rz> listAhm4 = ahm("longTap");
        List<AbstractC1044rz> listAhm5 = ahm("slide");
        if (listAhm2 != null && !listAhm2.isEmpty()) {
            for (AbstractC1044rz abstractC1044rz2 : listAhm2) {
                if (abstractC1044rz2 instanceof twf) {
                    if (kgy(abstractC1044rz2)) {
                        this.twf = kgy(abstractC1044rz2, motionEvent);
                    } else {
                        abstractC1044rz2.kgy(this);
                        this.twf = abstractC1044rz2.kgy(motionEvent);
                    }
                }
            }
        }
        if ((listAhm3 == null || listAhm3.isEmpty()) && ((listAhm5 == null || listAhm5.isEmpty()) && (listAhm4 == null || listAhm4.isEmpty()))) {
            return this.twf;
        }
        if (this.twf && motionEvent.getAction() == 1) {
            return true;
        }
        com.bytedance.adsdk.ugeno.core.ahm.kgy kgyVar = this.f8484gf;
        if (kgyVar != null) {
            if (kgyVar.kgy(motionEvent)) {
                return false;
            }
            this.f8484gf.kgy(this.f8482ct, motionEvent);
        }
        if (listAhm3 != null && !listAhm3.isEmpty()) {
            for (AbstractC1044rz abstractC1044rz3 : listAhm3) {
                if (abstractC1044rz3 instanceof C1041gf) {
                    if (kgy(abstractC1044rz3)) {
                        this.f8486ra = kgy(abstractC1044rz3, motionEvent);
                    } else {
                        ((C1041gf) abstractC1044rz3).kgy(this.f8489yo);
                        abstractC1044rz3.kgy(this);
                        this.f8486ra = abstractC1044rz3.kgy(motionEvent);
                    }
                }
            }
        }
        if (listAhm4 != null && !listAhm4.isEmpty()) {
            for (AbstractC1044rz abstractC1044rz4 : listAhm4) {
                if (kgy(abstractC1044rz4)) {
                    this.f8485nu = kgy(abstractC1044rz4, motionEvent);
                }
            }
        }
        int action = motionEvent.getAction();
        if ((action == 1 || action == 3) && (this.f8486ra || this.f8485nu)) {
            com.bytedance.adsdk.ugeno.core.ahm.kgy kgyVar2 = this.f8484gf;
            if (kgyVar2 != null) {
                kgyVar2.kgy();
            }
            return true;
        }
        if (listAhm5 != null && !listAhm5.isEmpty()) {
            for (AbstractC1044rz abstractC1044rz5 : listAhm5) {
                if (abstractC1044rz5 instanceof C1039ct) {
                    if (kgy(abstractC1044rz5)) {
                        this.f8481at = kgy(abstractC1044rz5, motionEvent);
                    } else {
                        ((C1039ct) abstractC1044rz5).kgy(this.f8483fi);
                        abstractC1044rz5.kgy(this);
                        this.f8481at = abstractC1044rz5.kgy(motionEvent);
                    }
                }
            }
        }
        if (action == 1 || action == 3) {
            boolean z = this.f8481at;
            com.bytedance.adsdk.ugeno.core.ahm.kgy kgyVar3 = this.f8484gf;
            if (z) {
                if (kgyVar3 != null) {
                    kgyVar3.kgy();
                }
                return true;
            }
            if (kgyVar3 != null) {
                kgyVar3.kgy(this.f8482ct);
            }
        }
        return this.f8486ra || this.f8481at || this.f8485nu;
    }

    /* JADX INFO: renamed from: gf */
    private String m7957gf() {
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.f8482ct;
        if (abstractViewOnTouchListenerC0993rz == null || abstractViewOnTouchListenerC0993rz.mca() == null) {
            return null;
        }
        return this.f8482ct.mca().m7938uq();
    }

    /* JADX INFO: renamed from: ra */
    private Set<String> m7958ra() {
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.f8482ct;
        if (abstractViewOnTouchListenerC0993rz == null || abstractViewOnTouchListenerC0993rz.mca() == null) {
            return null;
        }
        return this.f8482ct.mca().m7936ct();
    }

    /* JADX INFO: renamed from: ct */
    public void m7959ct() {
        List<AbstractC1044rz> listAhm = ahm("animateState");
        if (listAhm == null || listAhm.isEmpty()) {
            return;
        }
        for (AbstractC1044rz abstractC1044rz : listAhm) {
            if (abstractC1044rz != null) {
                if (kgy(abstractC1044rz)) {
                    ahm(abstractC1044rz);
                } else {
                    abstractC1044rz.kgy(this);
                    abstractC1044rz.kgy(new Object[0]);
                }
            }
        }
    }

    /* JADX INFO: renamed from: fi */
    public void m7960fi() {
        List<AbstractC1044rz> listAhm = ahm("timer");
        if (listAhm == null || listAhm.isEmpty()) {
            return;
        }
        for (AbstractC1044rz abstractC1044rz : listAhm) {
            if (abstractC1044rz != null) {
                abstractC1044rz.kgy(this);
                abstractC1044rz.kgy(new Object[0]);
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m7962rz() {
        List<AbstractC1044rz> listAhm = ahm("twist");
        if (listAhm == null || listAhm.isEmpty()) {
            return;
        }
        for (AbstractC1044rz abstractC1044rz : listAhm) {
            if (abstractC1044rz != null) {
                abstractC1044rz.kgy(this);
                abstractC1044rz.kgy(new Object[0]);
            }
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m7963uq() {
        List<AbstractC1044rz> value;
        kgy kgyVar = this.ahm;
        if (kgyVar == null) {
            return;
        }
        for (Map.Entry<String, List<AbstractC1044rz>> entry : kgyVar.kgy.entrySet()) {
            if (entry != null && (value = entry.getValue()) != null && !value.isEmpty()) {
                for (AbstractC1044rz abstractC1044rz : value) {
                    if (abstractC1044rz instanceof C1045uq) {
                        abstractC1044rz.kgy(this);
                        abstractC1044rz.kgy(new Object[0]);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: yo */
    public void m7964yo() {
        List<AbstractC1044rz> listAhm = ahm("timerState");
        if (listAhm == null || listAhm.isEmpty()) {
            return;
        }
        for (AbstractC1044rz abstractC1044rz : listAhm) {
            if (abstractC1044rz != null) {
                abstractC1044rz.kgy(this);
                abstractC1044rz.kgy(new Object[0]);
            }
        }
    }

    public void noq() {
        Set<String> setM7958ra = m7958ra();
        if (setM7958ra == null || setM7958ra.isEmpty()) {
            return;
        }
        Iterator<String> it = setM7958ra.iterator();
        while (it.hasNext()) {
            List<AbstractC1044rz> listAhm = ahm(it.next());
            if (listAhm != null && !listAhm.isEmpty()) {
                for (AbstractC1044rz abstractC1044rz : listAhm) {
                    if (kgy(abstractC1044rz)) {
                        ahm(abstractC1044rz);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    public List<AbstractC1044rz> m7961rz(String str) {
        Map<String, List<AbstractC1044rz>> map;
        Map<String, List<AbstractC1044rz>> map2 = this.f8488uq;
        if (map2 == null || map2.isEmpty() || TextUtils.isEmpty(str) || (map = this.f8488uq) == null || !map.containsKey(str)) {
            return null;
        }
        return this.f8488uq.get(str);
    }

    public void ahm() {
        List<AbstractC1044rz> listAhm = ahm("shake");
        if (listAhm == null || listAhm.isEmpty()) {
            return;
        }
        for (AbstractC1044rz abstractC1044rz : listAhm) {
            if (abstractC1044rz != null) {
                abstractC1044rz.kgy(this);
                abstractC1044rz.kgy(new Object[0]);
            }
        }
    }

    private void ahm(final AbstractC1044rz abstractC1044rz) {
        if (kgy() != null) {
            m7957gf();
            abstractC1044rz.m7973uq();
            abstractC1044rz.m7974yo();
            abstractC1044rz.m7971ct();
            new InterfaceC1016ct() { // from class: com.bytedance.adsdk.ugeno.ct.ra.2
            };
        }
    }

    public void kgy(InterfaceC0999ct interfaceC0999ct) {
        this.noq = interfaceC0999ct;
    }

    public void kgy(InterfaceC1047vs interfaceC1047vs) {
        this.f8489yo = interfaceC1047vs;
    }

    public void kgy(kus kusVar) {
        this.f8483fi = kusVar;
    }

    public InterfaceC1017dg kgy() {
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.f8482ct;
        if (abstractViewOnTouchListenerC0993rz == null || abstractViewOnTouchListenerC0993rz.mca() == null) {
            return null;
        }
        return this.f8482ct.mca().m7937rz();
    }

    private boolean kgy(AbstractC1044rz abstractC1044rz) {
        InterfaceC1017dg interfaceC1017dgKgy;
        return (abstractC1044rz == null || abstractC1044rz.m7973uq() == null || (interfaceC1017dgKgy = kgy()) == null || !interfaceC1017dgKgy.kgy(abstractC1044rz.m7973uq(), abstractC1044rz.m7974yo())) ? false : true;
    }

    private boolean kgy(AbstractC1044rz abstractC1044rz, Object... objArr) {
        InterfaceC1017dg interfaceC1017dgKgy = kgy();
        if (interfaceC1017dgKgy == null) {
            return false;
        }
        C1048yo c1048yoM7972fi = abstractC1044rz.m7972fi();
        Map<String, Object> mapM7978rz = (c1048yoM7972fi == null || c1048yoM7972fi.kgy() == null) ? null : c1048yoM7972fi.kgy().m7978rz();
        HashMap map = new HashMap();
        if (objArr != null && objArr.length > 0) {
            map.put("args", objArr);
        }
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.f8482ct;
        if (abstractViewOnTouchListenerC0993rz != null) {
            map.put("viewAttachTime", Long.valueOf(abstractViewOnTouchListenerC0993rz.fpz()));
            map.put(ViewHierarchyConstants.VIEW_KEY, this.f8482ct.m7903nu());
        }
        map.put("lastEventInView", Boolean.valueOf(this.kus));
        final C1048yo c1048yoM7972fi2 = abstractC1044rz.m7972fi();
        List<C1048yo.kgy> listAhm = c1048yoM7972fi2 != null ? c1048yoM7972fi2.ahm() : null;
        final String strM7973uq = abstractC1044rz.m7973uq();
        final List<C1048yo.kgy> list = listAhm;
        return interfaceC1017dgKgy.kgy(m7957gf(), strM7973uq, abstractC1044rz.hashCode(), mapM7978rz, map, new InterfaceC1016ct() { // from class: com.bytedance.adsdk.ugeno.ct.ra.1
        });
    }

    public void kgy(int i) {
        List<AbstractC1044rz> listAhm = ahm("timer");
        if (listAhm == null || listAhm.isEmpty()) {
            return;
        }
        for (AbstractC1044rz abstractC1044rz : listAhm) {
            if (abstractC1044rz instanceof C1043ra) {
                ((C1043ra) abstractC1044rz).kgy(i);
            }
        }
    }

    public void kgy(boolean z) {
        List<AbstractC1044rz> listAhm = ahm("timer");
        if (listAhm == null || listAhm.isEmpty()) {
            return;
        }
        for (AbstractC1044rz abstractC1044rz : listAhm) {
            if (abstractC1044rz instanceof C1043ra) {
                ((C1043ra) abstractC1044rz).kgy(z);
            }
        }
    }

    public void kgy(String str) {
        List<AbstractC1044rz> listAhm = ahm("timer");
        if (listAhm == null || listAhm.isEmpty()) {
            return;
        }
        if (str == null) {
            str = "";
        }
        for (AbstractC1044rz abstractC1044rz : listAhm) {
            if (abstractC1044rz instanceof C1043ra) {
                C1043ra c1043ra = (C1043ra) abstractC1044rz;
                if (TextUtils.equals(str, c1043ra.ahm())) {
                    c1043ra.kgy();
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(String str, List<C1048yo.kgy> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (C1048yo.kgy kgyVar : list) {
            if (kgyVar != null) {
                com.bytedance.adsdk.ugeno.p050ct.ahm.kgy kgyVarKgy = com.bytedance.adsdk.ugeno.p050ct.ahm.kgy.C5746kgy.kgy(this.f8482ct, str, kgyVar);
                kgyVar.toString();
                if (kgyVarKgy != null) {
                    kgyVarKgy.kgy();
                    kgyVarKgy.ahm();
                }
            }
        }
    }

    public void kgy(String str, Object... objArr) {
        List<AbstractC1044rz> listM7961rz = m7961rz(str);
        if (listM7961rz == null || listM7961rz.isEmpty()) {
            return;
        }
        for (AbstractC1044rz abstractC1044rz : listM7961rz) {
            if (kgy(abstractC1044rz)) {
                kgy(abstractC1044rz, objArr);
            } else {
                abstractC1044rz.kgy(this);
                abstractC1044rz.kgy(objArr);
            }
        }
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.InterfaceC1015at
    public void kgy(final AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, final String str, final List<C1048yo.kgy> list, C1048yo c1048yo) {
        c1048yo.m7975rz();
        c1048yo.m7976uq();
        if (c1048yo.m7975rz()) {
            return;
        }
        final int iM7976uq = c1048yo.m7976uq();
        if (iM7976uq > 0) {
            this.kgy.postDelayed(new RunnableC1052ra(new Runnable() { // from class: com.bytedance.adsdk.ugeno.ct.ra.3
                @Override // java.lang.Runnable
                public void run() {
                    if (C1034ra.this.noq != null) {
                        C1034ra.this.noq.kgy(abstractViewOnTouchListenerC0993rz, str, list);
                    }
                    C1034ra.this.kgy(str, (List<C1048yo.kgy>) list);
                }
            }), iM7976uq);
            return;
        }
        InterfaceC0999ct interfaceC0999ct = this.noq;
        if (interfaceC0999ct != null) {
            interfaceC0999ct.kgy(abstractViewOnTouchListenerC0993rz, str, list);
        }
        kgy(str, list);
    }

    public static C1034ra kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str) {
        AbstractC1044rz abstractC1044rzKgy;
        if (abstractViewOnTouchListenerC0993rz != null && !TextUtils.isEmpty(str)) {
            try {
                JSONArray jSONArray = new JSONArray(str);
                if (jSONArray.length() <= 0) {
                    return null;
                }
                kgy kgyVar = new kgy(new HashMap(), new HashMap(), new HashMap());
                for (int i = 0; i < jSONArray.length(); i++) {
                    JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject != null && (abstractC1044rzKgy = AbstractC1044rz.kgy.kgy(abstractViewOnTouchListenerC0993rz.m7903nu().getContext(), abstractViewOnTouchListenerC0993rz, jSONObjectOptJSONObject, abstractViewOnTouchListenerC0993rz.m7887at())) != null) {
                        if (kgyVar.kgy.containsKey(abstractC1044rzKgy.m7973uq())) {
                            List<AbstractC1044rz> list = kgyVar.kgy.get(abstractC1044rzKgy.m7973uq());
                            if (list == null) {
                                ArrayList arrayList = new ArrayList();
                                arrayList.add(abstractC1044rzKgy);
                                kgyVar.kgy.put(abstractC1044rzKgy.m7973uq(), arrayList);
                                kgyVar.ahm.put(abstractC1044rzKgy.m7974yo(), arrayList);
                            } else {
                                list.add(abstractC1044rzKgy);
                            }
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(abstractC1044rzKgy);
                            kgyVar.kgy.put(abstractC1044rzKgy.m7973uq(), arrayList2);
                            kgyVar.ahm.put(abstractC1044rzKgy.m7974yo(), arrayList2);
                        }
                        kgyVar.f8495rz.put(abstractC1044rzKgy.noq(), abstractC1044rzKgy);
                    }
                }
                return new C1034ra(abstractViewOnTouchListenerC0993rz, kgyVar);
            } catch (JSONException unused) {
            }
        }
        return null;
    }
}
