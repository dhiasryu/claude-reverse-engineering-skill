package com.bytedance.adsdk.ugeno.core;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p050ct.InterfaceC1047vs;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.core.at */
/* JADX INFO: loaded from: classes.dex */
public class C0998at {
    private JSONObject ahm;

    /* JADX INFO: renamed from: at */
    private C1003nu f8405at;

    /* JADX INFO: renamed from: ay */
    private C1002gf f8406ay;

    /* JADX INFO: renamed from: ct */
    private InterfaceC1008vs f8407ct;

    /* JADX INFO: renamed from: dg */
    private boolean f8408dg;

    /* JADX INFO: renamed from: fi */
    private InterfaceC1047vs f8409fi;

    /* JADX INFO: renamed from: gf */
    private com.bytedance.adsdk.ugeno.p050ct.kus f8410gf;

    /* JADX INFO: renamed from: gm */
    private float f8411gm;

    /* JADX INFO: renamed from: nu */
    private String f8412nu;

    /* JADX INFO: renamed from: ra */
    private C1010yo f8413ra;

    /* JADX INFO: renamed from: rz */
    private AbstractViewOnTouchListenerC0993rz<View> f8414rz;

    /* JADX INFO: renamed from: sx */
    private float f8415sx;

    /* JADX INFO: renamed from: um */
    private List<String> f8416um;

    /* JADX INFO: renamed from: uq */
    private InterfaceC1001fi f8417uq;

    /* JADX INFO: renamed from: vs */
    private com.bytedance.adsdk.ugeno.p050ct.kgy.kgy f8418vs;

    /* JADX INFO: renamed from: xh */
    private boolean f8419xh;

    /* JADX INFO: renamed from: yo */
    private InterfaceC1000dg f8420yo;
    private InterfaceC0999ct fpp;
    private Context kgy;
    private InterfaceC1006um noq;
    private boolean twf = true;
    private boolean kus = false;

    public C0998at(Context context) {
        this.kgy = context;
    }

    public AbstractViewOnTouchListenerC0993rz<View> ahm(C1010yo.kgy kgyVar, AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz) {
        List<C1010yo.kgy> listM7944rz;
        com.bytedance.adsdk.ugeno.ahm.kgy.C5744kgy c5744kgyMo7871ra = null;
        if (!C1010yo.m7943uq(kgyVar)) {
            return null;
        }
        String strM7952uq = kgyVar.m7952uq();
        ahm ahmVarKgy = C1007uq.kgy(strM7952uq);
        if (ahmVarKgy == null) {
            "not found component ".concat(String.valueOf(strM7952uq));
            this.f8408dg = true;
            if (this.f8416um == null) {
                this.f8416um = new ArrayList();
            }
            this.f8416um.add(strM7952uq);
            return null;
        }
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rzKgy = ahmVarKgy.kgy(this.kgy);
        if (abstractViewOnTouchListenerC0993rzKgy == null) {
            return null;
        }
        abstractViewOnTouchListenerC0993rzKgy.m7905ra(com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(kgyVar.kgy(), this.ahm));
        abstractViewOnTouchListenerC0993rzKgy.m7904nu(strM7952uq);
        abstractViewOnTouchListenerC0993rzKgy.m7907rz(kgyVar.m7950ct());
        abstractViewOnTouchListenerC0993rzKgy.kgy(kgyVar);
        abstractViewOnTouchListenerC0993rzKgy.kgy(this.f8405at);
        if (abstractViewOnTouchListenerC0993rz instanceof com.bytedance.adsdk.ugeno.ahm.kgy) {
            com.bytedance.adsdk.ugeno.ahm.kgy kgyVar2 = (com.bytedance.adsdk.ugeno.ahm.kgy) abstractViewOnTouchListenerC0993rz;
            abstractViewOnTouchListenerC0993rzKgy.kgy(kgyVar2);
            c5744kgyMo7871ra = kgyVar2.mo7871ra();
        }
        Iterator<String> itKeys = kgyVar.m7950ct().keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strKgy = com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(kgyVar.m7950ct().optString(next), this.ahm);
            abstractViewOnTouchListenerC0993rzKgy.kgy(next, strKgy);
            if (c5744kgyMo7871ra != null) {
                c5744kgyMo7871ra.kgy(this.kgy, next, strKgy);
            }
        }
        if (abstractViewOnTouchListenerC0993rzKgy instanceof com.bytedance.adsdk.ugeno.ahm.kgy) {
            List<C1010yo.kgy> listNoq = kgyVar.noq();
            if (listNoq == null || listNoq.size() <= 0) {
                if (TextUtils.equals(abstractViewOnTouchListenerC0993rzKgy.muf(), "RecyclerLayout") && (listM7944rz = this.f8413ra.m7944rz()) != null && listM7944rz.size() > 0) {
                    Iterator<C1010yo.kgy> it = listM7944rz.iterator();
                    while (it.hasNext()) {
                        AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rzAhm = ahm(it.next(), (AbstractViewOnTouchListenerC0993rz<View>) abstractViewOnTouchListenerC0993rzKgy);
                        if (abstractViewOnTouchListenerC0993rzAhm != null && abstractViewOnTouchListenerC0993rzAhm.ftg()) {
                            ((com.bytedance.adsdk.ugeno.ahm.kgy) abstractViewOnTouchListenerC0993rzKgy).kgy(abstractViewOnTouchListenerC0993rzAhm);
                        }
                    }
                }
                return abstractViewOnTouchListenerC0993rzKgy;
            }
            if (TextUtils.equals(abstractViewOnTouchListenerC0993rzKgy.muf(), "Swiper")) {
                listNoq.size();
            }
            Iterator<C1010yo.kgy> it2 = listNoq.iterator();
            while (it2.hasNext()) {
                AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rzAhm2 = ahm(it2.next(), (AbstractViewOnTouchListenerC0993rz<View>) abstractViewOnTouchListenerC0993rzKgy);
                if (abstractViewOnTouchListenerC0993rzAhm2 != null && abstractViewOnTouchListenerC0993rzAhm2.ftg()) {
                    ((com.bytedance.adsdk.ugeno.ahm.kgy) abstractViewOnTouchListenerC0993rzKgy).kgy(abstractViewOnTouchListenerC0993rzAhm2);
                }
            }
        }
        if (c5744kgyMo7871ra != null) {
            abstractViewOnTouchListenerC0993rzKgy.kgy(c5744kgyMo7871ra.kgy());
        }
        this.f8414rz = abstractViewOnTouchListenerC0993rzKgy;
        return abstractViewOnTouchListenerC0993rzKgy;
    }

    public AbstractViewOnTouchListenerC0993rz<View> kgy(C1010yo.kgy kgyVar, AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz) {
        com.bytedance.adsdk.ugeno.ahm.kgy.C5744kgy c5744kgyMo7871ra;
        List<C1010yo.kgy> listM7944rz;
        if (!C1010yo.m7943uq(kgyVar)) {
            return null;
        }
        String strM7952uq = kgyVar.m7952uq();
        ahm ahmVarKgy = C1007uq.kgy(strM7952uq);
        ahm ahmVar = ahmVarKgy;
        if (ahmVarKgy == null) {
            this.f8408dg = true;
            if (this.f8416um == null) {
                this.f8416um = new ArrayList();
            }
            this.f8416um.add(strM7952uq);
            strM7952uq = "View";
            kgyVar.kgy("View");
            ahm ahmVarKgy2 = C1007uq.kgy("View");
            ahmVar = ahmVarKgy2;
            if (ahmVarKgy2 == null) {
                "not found component ".concat("View");
                return null;
            }
        }
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rzKgy = ahmVar.kgy(this.kgy);
        if (abstractViewOnTouchListenerC0993rzKgy == null) {
            return null;
        }
        JSONObject jSONObjectM7950ct = kgyVar.m7950ct();
        abstractViewOnTouchListenerC0993rzKgy.m7905ra(com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(kgyVar.kgy(), this.ahm));
        abstractViewOnTouchListenerC0993rzKgy.m7904nu(strM7952uq);
        abstractViewOnTouchListenerC0993rzKgy.m7907rz(jSONObjectM7950ct);
        abstractViewOnTouchListenerC0993rzKgy.kgy(kgyVar);
        abstractViewOnTouchListenerC0993rzKgy.ahm(this.ahm);
        C1010yo c1010yo = this.f8413ra;
        if (c1010yo == null) {
            abstractViewOnTouchListenerC0993rzKgy.ahm(true);
        } else {
            abstractViewOnTouchListenerC0993rzKgy.ahm(c1010yo.m7946uq());
        }
        abstractViewOnTouchListenerC0993rzKgy.kgy(this.f8405at);
        abstractViewOnTouchListenerC0993rzKgy.kgy(this.f8418vs);
        Iterator<String> itKeys = jSONObjectM7950ct.keys();
        if (abstractViewOnTouchListenerC0993rz instanceof com.bytedance.adsdk.ugeno.ahm.kgy) {
            com.bytedance.adsdk.ugeno.ahm.kgy kgyVar2 = (com.bytedance.adsdk.ugeno.ahm.kgy) abstractViewOnTouchListenerC0993rz;
            c5744kgyMo7871ra = kgyVar2.mo7871ra();
            abstractViewOnTouchListenerC0993rzKgy.kgy(kgyVar2);
        } else {
            c5744kgyMo7871ra = null;
        }
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strKgy = com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONObjectM7950ct.optString(next), this.ahm);
            abstractViewOnTouchListenerC0993rzKgy.kgy(next, strKgy);
            if (this.f8406ay != null) {
                throw null;
            }
            if (c5744kgyMo7871ra != null) {
                c5744kgyMo7871ra.kgy(this.kgy, next, strKgy);
            }
        }
        if (c5744kgyMo7871ra != null) {
            abstractViewOnTouchListenerC0993rzKgy.kgy(c5744kgyMo7871ra.kgy());
        }
        if (abstractViewOnTouchListenerC0993rz != null && TextUtils.equals("virtualNode", abstractViewOnTouchListenerC0993rz.uxe()) && abstractViewOnTouchListenerC0993rzKgy.pxt()) {
            this.f8419xh = true;
        }
        if (abstractViewOnTouchListenerC0993rzKgy instanceof com.bytedance.adsdk.ugeno.ahm.kgy) {
            List<C1010yo.kgy> listNoq = kgyVar.noq();
            if (listNoq == null || listNoq.size() <= 0) {
                if (TextUtils.equals(abstractViewOnTouchListenerC0993rzKgy.muf(), "RecyclerLayout") && (listM7944rz = this.f8413ra.m7944rz()) != null && listM7944rz.size() > 0) {
                    Iterator<C1010yo.kgy> it = listM7944rz.iterator();
                    while (it.hasNext()) {
                        AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rzKgy2 = kgy(it.next(), (AbstractViewOnTouchListenerC0993rz<View>) abstractViewOnTouchListenerC0993rzKgy);
                        if (abstractViewOnTouchListenerC0993rzKgy2 != null && abstractViewOnTouchListenerC0993rzKgy2.ftg()) {
                            ((com.bytedance.adsdk.ugeno.ahm.kgy) abstractViewOnTouchListenerC0993rzKgy).kgy(abstractViewOnTouchListenerC0993rzKgy2);
                        }
                    }
                }
                return abstractViewOnTouchListenerC0993rzKgy;
            }
            if (TextUtils.equals(abstractViewOnTouchListenerC0993rzKgy.muf(), "Swiper")) {
                listNoq.size();
            }
            try {
                Collections.sort(listNoq, new Comparator<C1010yo.kgy>() { // from class: com.bytedance.adsdk.ugeno.core.at.1
                    @Override // java.util.Comparator
                    /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
                    public int compare(C1010yo.kgy kgyVar3, C1010yo.kgy kgyVar4) {
                        return kgyVar3.m7950ct().optInt("order", 0) - kgyVar4.m7950ct().optInt("order", 0);
                    }
                });
            } catch (Throwable unused) {
            }
            Iterator<C1010yo.kgy> it2 = listNoq.iterator();
            while (it2.hasNext()) {
                AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rzKgy3 = kgy(it2.next(), (AbstractViewOnTouchListenerC0993rz<View>) abstractViewOnTouchListenerC0993rzKgy);
                if (abstractViewOnTouchListenerC0993rzKgy3 != null && !abstractViewOnTouchListenerC0993rzKgy3.pxt()) {
                    ((com.bytedance.adsdk.ugeno.ahm.kgy) abstractViewOnTouchListenerC0993rzKgy).kgy(abstractViewOnTouchListenerC0993rzKgy3, abstractViewOnTouchListenerC0993rzKgy3.m7911uf());
                }
            }
        }
        this.f8414rz = abstractViewOnTouchListenerC0993rzKgy;
        return abstractViewOnTouchListenerC0993rzKgy;
    }

    public void ahm(JSONObject jSONObject) {
        InterfaceC1006um interfaceC1006um = this.noq;
        if (interfaceC1006um != null) {
            interfaceC1006um.mo7941rz();
        }
        this.ahm = jSONObject;
        kgy(this.f8414rz, jSONObject);
        kgy(this.f8414rz);
        if (this.noq != null) {
            C1009xh c1009xh = new C1009xh();
            c1009xh.kgy(0);
            c1009xh.kgy(this.f8414rz);
            this.noq.kgy(c1009xh);
        }
    }

    private void ahm(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        try {
            if (!abstractViewOnTouchListenerC0993rz.bmz() || abstractViewOnTouchListenerC0993rz.m7914vg() == null || abstractViewOnTouchListenerC0993rz.m7914vg().m7953yo() == null) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("i18n", abstractViewOnTouchListenerC0993rz.m7914vg().m7953yo());
            this.ahm.put("xNode", jSONObject);
        } catch (Exception unused) {
        }
    }

    public List<String> ahm() {
        return this.f8416um;
    }

    private void ahm(JSONObject jSONObject, AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        List<AbstractViewOnTouchListenerC0993rz<View>> listM7870gf;
        if (abstractViewOnTouchListenerC0993rz == null) {
            return;
        }
        this.ahm = jSONObject;
        abstractViewOnTouchListenerC0993rz.ahm(jSONObject);
        abstractViewOnTouchListenerC0993rz.kgy(this.f8405at);
        com.bytedance.adsdk.ugeno.ahm.kgy.C5744kgy c5744kgyMo7871ra = abstractViewOnTouchListenerC0993rz.ikw() != null ? abstractViewOnTouchListenerC0993rz.ikw().mo7871ra() : null;
        Iterator<String> itKeys = abstractViewOnTouchListenerC0993rz.jpc().keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strKgy = com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(abstractViewOnTouchListenerC0993rz.jpc().optString(next), jSONObject);
            abstractViewOnTouchListenerC0993rz.kgy(next, strKgy);
            if (c5744kgyMo7871ra != null) {
                c5744kgyMo7871ra.kgy(this.kgy, next, strKgy);
            }
        }
        if ((abstractViewOnTouchListenerC0993rz instanceof com.bytedance.adsdk.ugeno.ahm.kgy) && (listM7870gf = ((com.bytedance.adsdk.ugeno.ahm.kgy) abstractViewOnTouchListenerC0993rz).m7870gf()) != null && !listM7870gf.isEmpty()) {
            Iterator<AbstractViewOnTouchListenerC0993rz<View>> it = listM7870gf.iterator();
            while (it.hasNext()) {
                ahm(jSONObject, it.next());
            }
        }
        if (c5744kgyMo7871ra != null) {
            abstractViewOnTouchListenerC0993rz.kgy(c5744kgyMo7871ra.kgy());
        }
    }

    public AbstractViewOnTouchListenerC0993rz<View> kgy(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        this.ahm = jSONObject2;
        InterfaceC1006um interfaceC1006um = this.noq;
        if (interfaceC1006um != null) {
            interfaceC1006um.kgy();
        }
        C1010yo c1010yo = new C1010yo(jSONObject, jSONObject2, jSONObject3);
        this.f8413ra = c1010yo;
        c1010yo.kgy(this.f8415sx, this.f8411gm);
        this.f8418vs = new com.bytedance.adsdk.ugeno.p050ct.kgy.kgy();
        boolean z = this.f8407ct instanceof com.bytedance.adsdk.ugeno.core.kgy.ahm;
        C1010yo c1010yo2 = this.f8413ra;
        if (!z) {
            this.f8414rz = kgy(c1010yo2.kgy(), (AbstractViewOnTouchListenerC0993rz<View>) null);
            if (this.f8406ay == null) {
                InterfaceC1006um interfaceC1006um2 = this.noq;
                if (interfaceC1006um2 != null) {
                    interfaceC1006um2.ahm();
                    this.f8414rz.kgy(this.noq);
                    this.noq.mo7941rz();
                }
                kgy(this.f8414rz);
                if (this.noq != null) {
                    C1009xh c1009xh = new C1009xh();
                    c1009xh.kgy(0);
                    c1009xh.kgy(this.f8414rz);
                    this.noq.kgy(c1009xh);
                }
                return this.f8414rz;
            }
            throw null;
        }
        c1010yo2.ahm();
        throw null;
    }

    public AbstractViewOnTouchListenerC0993rz<View> kgy(C1010yo.kgy kgyVar, JSONObject jSONObject, JSONObject jSONObject2) {
        this.ahm = jSONObject;
        InterfaceC1006um interfaceC1006um = this.noq;
        if (interfaceC1006um != null) {
            interfaceC1006um.kgy();
        }
        this.f8418vs = new com.bytedance.adsdk.ugeno.p050ct.kgy.kgy();
        if (!(this.f8407ct instanceof com.bytedance.adsdk.ugeno.core.kgy.ahm)) {
            this.f8414rz = kgy(kgyVar, (AbstractViewOnTouchListenerC0993rz<View>) null);
            InterfaceC1006um interfaceC1006um2 = this.noq;
            if (interfaceC1006um2 != null) {
                interfaceC1006um2.ahm();
                this.f8414rz.kgy(this.noq);
            }
            kgy(this.f8414rz);
            return this.f8414rz;
        }
        throw null;
    }

    public void kgy(String str, C1003nu c1003nu) {
        this.f8405at = c1003nu;
        this.f8412nu = str;
        if (c1003nu != null) {
            this.ahm = c1003nu.kgy();
        }
    }

    public AbstractViewOnTouchListenerC0993rz<View> kgy(JSONObject jSONObject) {
        InterfaceC1006um interfaceC1006um = this.noq;
        if (interfaceC1006um != null) {
            interfaceC1006um.kgy();
        }
        if (this.f8405at == null) {
            this.f8405at = new C1003nu();
        }
        C1010yo c1010yo = new C1010yo(jSONObject, this.ahm);
        this.f8413ra = c1010yo;
        if (!(this.f8407ct instanceof com.bytedance.adsdk.ugeno.core.kgy.ahm)) {
            this.f8414rz = ahm(c1010yo.kgy(), (AbstractViewOnTouchListenerC0993rz<View>) null);
            InterfaceC1006um interfaceC1006um2 = this.noq;
            if (interfaceC1006um2 != null) {
                interfaceC1006um2.ahm();
                this.f8414rz.kgy(this.noq);
            }
            return this.f8414rz;
        }
        c1010yo.ahm();
        throw null;
    }

    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, JSONObject jSONObject) {
        if (abstractViewOnTouchListenerC0993rz == null) {
            return;
        }
        if (abstractViewOnTouchListenerC0993rz instanceof com.bytedance.adsdk.ugeno.ahm.kgy) {
            abstractViewOnTouchListenerC0993rz.kgy(jSONObject);
            List<AbstractViewOnTouchListenerC0993rz<View>> listM7870gf = ((com.bytedance.adsdk.ugeno.ahm.kgy) abstractViewOnTouchListenerC0993rz).m7870gf();
            if (listM7870gf == null || listM7870gf.size() <= 0) {
                return;
            }
            Iterator<AbstractViewOnTouchListenerC0993rz<View>> it = listM7870gf.iterator();
            while (it.hasNext()) {
                kgy(it.next(), jSONObject);
            }
            return;
        }
        abstractViewOnTouchListenerC0993rz.kgy(jSONObject);
    }

    private void kgy(AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz) {
        List<AbstractViewOnTouchListenerC0993rz<View>> listM7870gf;
        if (abstractViewOnTouchListenerC0993rz == null) {
            return;
        }
        JSONObject jSONObjectJpc = abstractViewOnTouchListenerC0993rz.jpc();
        Iterator<String> itKeys = jSONObjectJpc.keys();
        com.bytedance.adsdk.ugeno.ahm.kgy kgyVarIkw = abstractViewOnTouchListenerC0993rz.ikw();
        com.bytedance.adsdk.ugeno.ahm.kgy.C5744kgy c5744kgyMo7871ra = kgyVarIkw != null ? kgyVarIkw.mo7871ra() : null;
        ahm(abstractViewOnTouchListenerC0993rz);
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strKgy = com.bytedance.adsdk.ugeno.p061uq.ahm.kgy(jSONObjectJpc.optString(next), this.ahm);
            abstractViewOnTouchListenerC0993rz.kgy(next, strKgy);
            if (c5744kgyMo7871ra != null) {
                c5744kgyMo7871ra.kgy(this.kgy, next, strKgy);
            }
        }
        abstractViewOnTouchListenerC0993rz.kgy(this.f8417uq);
        abstractViewOnTouchListenerC0993rz.kgy(this.f8407ct);
        abstractViewOnTouchListenerC0993rz.kgy(this.f8420yo);
        C1002gf c1002gf = this.f8406ay;
        if (c1002gf != null) {
            abstractViewOnTouchListenerC0993rz.kgy(c1002gf);
        }
        InterfaceC0999ct interfaceC0999ct = this.fpp;
        if (interfaceC0999ct != null) {
            abstractViewOnTouchListenerC0993rz.kgy(interfaceC0999ct);
        }
        InterfaceC1047vs interfaceC1047vs = this.f8409fi;
        if (interfaceC1047vs != null) {
            abstractViewOnTouchListenerC0993rz.kgy(interfaceC1047vs);
        }
        com.bytedance.adsdk.ugeno.p050ct.kus kusVar = this.f8410gf;
        if (kusVar != null) {
            abstractViewOnTouchListenerC0993rz.kgy(kusVar);
        }
        if ((abstractViewOnTouchListenerC0993rz instanceof com.bytedance.adsdk.ugeno.ahm.kgy) && (listM7870gf = ((com.bytedance.adsdk.ugeno.ahm.kgy) abstractViewOnTouchListenerC0993rz).m7870gf()) != null && listM7870gf.size() > 0) {
            Iterator<AbstractViewOnTouchListenerC0993rz<View>> it = listM7870gf.iterator();
            while (it.hasNext()) {
                kgy(it.next());
            }
        }
        if (c5744kgyMo7871ra != null) {
            abstractViewOnTouchListenerC0993rz.kgy(c5744kgyMo7871ra.kgy());
        }
        abstractViewOnTouchListenerC0993rz.ahm();
    }

    public void kgy(InterfaceC1008vs interfaceC1008vs) {
        com.bytedance.adsdk.ugeno.core.kgy.kgy kgyVarNoq = com.bytedance.adsdk.ugeno.noq.kgy().noq();
        if (kgyVarNoq == null) {
            this.f8407ct = interfaceC1008vs;
        } else {
            if (kgyVarNoq.kgy(interfaceC1008vs) == null) {
                this.f8407ct = interfaceC1008vs;
                return;
            }
            throw null;
        }
    }

    public void kgy(InterfaceC1000dg interfaceC1000dg) {
        this.f8420yo = interfaceC1000dg;
    }

    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, String str, Object... objArr) {
        List<AbstractViewOnTouchListenerC0993rz<View>> listM7870gf;
        if (abstractViewOnTouchListenerC0993rz == null) {
            return;
        }
        abstractViewOnTouchListenerC0993rz.kgy(str, objArr);
        if (!(abstractViewOnTouchListenerC0993rz instanceof com.bytedance.adsdk.ugeno.ahm.kgy) || (listM7870gf = ((com.bytedance.adsdk.ugeno.ahm.kgy) abstractViewOnTouchListenerC0993rz).m7870gf()) == null || listM7870gf.isEmpty()) {
            return;
        }
        Iterator<AbstractViewOnTouchListenerC0993rz<View>> it = listM7870gf.iterator();
        while (it.hasNext()) {
            kgy(it.next(), str, objArr);
        }
    }

    public boolean kgy() {
        return this.f8408dg;
    }

    public void kgy(InterfaceC0999ct interfaceC0999ct) {
        this.fpp = interfaceC0999ct;
    }

    public void kgy(JSONObject jSONObject, AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        ahm(jSONObject, abstractViewOnTouchListenerC0993rz);
        kgy((AbstractViewOnTouchListenerC0993rz<View>) abstractViewOnTouchListenerC0993rz);
    }

    public void kgy(InterfaceC1047vs interfaceC1047vs) {
        this.f8409fi = interfaceC1047vs;
    }
}
