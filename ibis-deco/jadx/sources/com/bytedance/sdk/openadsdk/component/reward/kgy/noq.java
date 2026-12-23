package com.bytedance.sdk.openadsdk.component.reward.kgy;

import android.os.Message;
import com.bytedance.sdk.component.p075ra.C1349fi;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.bytedance.sdk.openadsdk.activity.single.AbstractC1549fi;
import com.bytedance.sdk.openadsdk.activity.single.C1548ct;
import com.bytedance.sdk.openadsdk.component.reward.view.C1842gf;
import com.bytedance.sdk.openadsdk.component.reward.view.C1846rz;
import com.bytedance.sdk.openadsdk.component.reward.view.C1848yo;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.ahm.AbstractC1868ct;
import com.bytedance.sdk.openadsdk.core.model.C2030sx;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p092at.noq.kgy.C1903rz;
import com.bytedance.sdk.openadsdk.core.uxe;
import com.bytedance.sdk.openadsdk.fpz.kgy.C2192rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import java.util.HashMap;
import java.util.Objects;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class noq {
    private final C1848yo ahm;
    private final ahm kgy;

    /* JADX INFO: renamed from: rz */
    private kgy f10811rz;

    public interface kgy {
        void kgy(boolean z, boolean z2, boolean z3, com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar, int i);
    }

    public noq(ahm ahmVar) {
        this.kgy = ahmVar;
        this.ahm = new C1848yo(ahmVar);
    }

    public boolean ahm(com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar) {
        boolean z;
        this.kgy.f10768yo = noq();
        ahm ahmVar2 = this.kgy;
        int i = ahmVar2.f10768yo;
        if (ahmVar2.ahm.m10675gm()) {
            return false;
        }
        ahm ahmVar3 = this.kgy;
        int i2 = ahmVar3.f10768yo;
        if (i2 != -1) {
            if (i2 >= 0) {
                ahmVar3.f10760um.set(false);
                Message messageObtain = Message.obtain();
                messageObtain.what = 700;
                ahm ahmVar4 = this.kgy;
                messageObtain.arg1 = ahmVar4.f10768yo;
                ahmVar4.f10765wl.sendMessage(messageObtain);
                if (!C2031uf.m10909yo(this.kgy.ahm)) {
                    z = true;
                }
            }
            z = false;
        } else if (ahmVar3.oyj == null && C2031uf.m10895fi(ahmVar3.ahm) && this.kgy.f10763vg.twf()) {
            ahmVar.m9688gm();
            z = false;
        } else {
            ahmVar.twf();
            z = true;
        }
        if (this.kgy.f10763vg.m9832sx() ? false : z) {
            ahm ahmVar5 = this.kgy;
            if (ahmVar5.xts == null || !ahmVar5.m9718yo()) {
                return true;
            }
            ahm ahmVar6 = this.kgy;
            ahmVar6.xts.kgy(ahmVar6, ahmVar6.f10768yo);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0122  */
    public void kgy(boolean z, boolean z2, boolean z3, com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar, int i) {
        boolean zM10872uq;
        if (this.kgy != null) {
            com.bytedance.sdk.openadsdk.noq.ahm.kgy().kgy("videoForceBreak", this.kgy.ahm);
            C2192rz.ahm(this.kgy.ahm);
        }
        Objects.toString(ahmVar);
        if (this.kgy.f10750mw.isFinishing() || ahmVar == null) {
            return;
        }
        this.kgy.muf.twf();
        if (z2) {
            this.kgy.f10735at.set(true);
        }
        ahm ahmVar2 = this.kgy;
        if (ahmVar2.f10759uh && !ahmVar2.twf.get() && !C2030sx.m10861ra(this.kgy.ahm) && (!C2030sx.ahm(this.kgy.ahm) || !this.kgy.f10735at.get() || !this.kgy.kus.get())) {
            boolean zAhm = C2030sx.ahm(this.kgy.ahm);
            if (C2257ct.kgy("lp_fail_backup", 0) == 1) {
                zAhm = zAhm && !this.kgy.kus.get();
            }
            if ((zAhm && z3) || !ahm(z2)) {
                return;
            }
            ahm ahmVar3 = this.kgy;
            if (C2257ct.kgy("lp_fail_backup", 0) == 1) {
                zM10872uq = C2030sx.m10872uq(ahmVar3.ahm) && !this.kgy.kus.get();
            } else {
                zM10872uq = C2030sx.m10872uq(ahmVar3.ahm);
            }
            if (zAhm || zM10872uq) {
                this.kgy.ikw.m9794rz(false);
                ahmVar.twf();
                return;
            }
        }
        if (this.kgy.f10750mw.isDestroyed() || this.kgy.f10750mw.isFinishing()) {
            return;
        }
        kgy kgyVar = this.f10811rz;
        if (kgyVar != null) {
            kgyVar.kgy(z, z2, z3, ahmVar, i);
            return;
        }
        this.kgy.f10746gm.m9870sx();
        this.kgy.f10763vg.m9820ay();
        this.kgy.f10753ra.set(false);
        ahm ahmVar4 = this.kgy;
        if (ahmVar4.f10743gc) {
            AbstractC1549fi abstractC1549fi = ahmVar4.oyj;
            if (!(abstractC1549fi instanceof C1548ct) || abstractC1549fi.m9372mw()) {
                this.kgy.f10751nu.set(false);
            }
        } else {
            this.kgy.f10751nu.set(false);
        }
        this.kgy.f10766wy.kgy();
        ahm ahmVar5 = this.kgy;
        ahmVar5.ikw.kgy(ahmVar5.ahm.m10710ox());
        if (this.kgy.f10744gf.getAndSet(true)) {
            return;
        }
        if (!C2031uf.ahm(this.kgy.ahm) || !this.kgy.idg) {
            kgy(z, ahmVar);
            return;
        }
        kgy(z, z2, z3, i);
        this.kgy.muf.mo9984ct(8);
        this.kgy.ikw.m9794rz(true);
        this.kgy.ioy.m9737ra();
        com.bytedance.sdk.openadsdk.core.kus.m10307rz().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.noq.1
            @Override // java.lang.Runnable
            public void run() {
                noq.this.kgy.muf.mo9990rz();
                if (noq.this.kgy.lqi != null) {
                    noq.this.kgy.lqi.noq();
                }
            }
        });
    }

    /* JADX INFO: renamed from: ct */
    public boolean m9763ct() {
        return this.ahm.m10024ct();
    }

    /* JADX INFO: renamed from: rz */
    public void m9764rz() {
        this.ahm.m10026uq();
    }

    /* JADX INFO: renamed from: uq */
    public void m9765uq() {
        kgy(true);
    }

    private int noq() {
        ioy ioyVar;
        ahm ahmVar = this.kgy;
        if (ahmVar != null && (ioyVar = ahmVar.ahm) != null) {
            int iKwy = ioyVar.kwy();
            if (C2159xh.m11271uq() == null) {
                return -1;
            }
            int iKgy = C2159xh.m11271uq().kgy(this.kgy.ahm.m10776ws());
            if (!kgy(iKwy) && !kgy(iKgy)) {
                return Math.min(ahm(iKwy), ahm(iKgy));
            }
        }
        return -1;
    }

    public void ahm() {
        this.ahm.m10025rz();
    }

    private int ahm(int i) {
        if (i <= 1000) {
            return 1000;
        }
        return (i / 1000) * 1000;
    }

    private boolean ahm(boolean z) {
        C1846rz c1846rzKgy;
        if (!C2030sx.m10864rz(this.kgy.ahm) || (c1846rzKgy = this.kgy.lqi.kgy()) == null || c1846rzKgy.f11059uq != 0 || z) {
            return true;
        }
        this.kgy.ikw.m9794rz(false);
        return false;
    }

    public void kgy() {
        this.ahm.kgy();
    }

    public void kgy(AbstractC1868ct abstractC1868ct) {
        this.ahm.kgy(abstractC1868ct);
    }

    private boolean kgy(int i) {
        return i < 0 || i > 20000;
    }

    private void kgy(boolean z, boolean z2, boolean z3, int i) {
        int i2;
        HashMap map = new HashMap();
        if (this.kgy.f10763vg.m9825ft()) {
            i2 = 1;
        } else {
            i2 = !this.kgy.f10763vg.kus() ? -1 : 2;
        }
        map.put("webview_state", Integer.valueOf(i2));
        ahm ahmVar = this.kgy;
        C2364rz.kgy(ahmVar.ahm, ahmVar.f10738ct, z, z2, z3, ahmVar.f10750mw.isFinishing(), i, map);
    }

    public void kgy(boolean z, com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar) {
        kus kusVar;
        this.kgy.f10764vs.set(z);
        ahmVar.m9682at();
        this.kgy.ahm.m10746ug();
        this.kgy.ikw.m9796uq(false);
        this.kgy.ikw.m9794rz(false);
        this.kgy.f10763vg.ioy();
        C2030sx c2030sx = this.kgy.muf.f11044dg;
        if (c2030sx != null) {
            c2030sx.m10881ct();
        }
        this.kgy.muf.mo9990rz();
        C1842gf c1842gf = this.kgy.lqi;
        if (c1842gf != null) {
            c1842gf.noq();
        }
        C1760gf c1760gf = this.kgy.ioy;
        if (c1760gf != null) {
            c1760gf.m9739rz(C1760gf.ahm);
        }
        if (ioy.m10614rz(this.kgy.ahm) && (kusVar = this.kgy.bmz) != null) {
            kusVar.noq();
        }
        if (!ioy.kgy(this.kgy.ahm) && (ioy.m10614rz(this.kgy.ahm) || !this.kgy.f10763vg.m9833uf())) {
            ahm ahmVar2 = this.kgy;
            if (ioy.kgy(ahmVar2.ahm, ahmVar2.f10763vg.m9825ft(), this.kgy.f10763vg.ikw(), this.kgy.bmz.m9754at(), this.kgy.f10763vg.lqi())) {
                if (!ioy.m10617uq(this.kgy.ahm) && !ioy.m10614rz(this.kgy.ahm)) {
                    this.kgy.f10763vg.kgy(true, 0, (String) null);
                }
                ahm(ahmVar);
                kgy(ahmVar);
                return;
            }
        }
        m9765uq();
    }

    public void kgy(com.bytedance.sdk.openadsdk.component.reward.ahm.ahm ahmVar) {
        ahm ahmVar2 = this.kgy;
        if (!ioy.m10614rz(this.kgy.ahm)) {
            ahmVar2.bmz.kgy(8);
            this.kgy.f10763vg.kgy(0);
            this.kgy.f10763vg.m9837vg();
        } else {
            ahmVar2.f10763vg.kgy(8);
            this.kgy.bmz.kgy(0);
            this.kgy.bmz.m9762yo();
        }
        ahm ahmVar3 = this.kgy;
        if (this.kgy.f10763vg.m9819at()) {
            ahmVar3.muf.mo9984ct(0);
            this.kgy.muf.kgy(0);
        } else {
            ahmVar3.muf.mo9984ct(8);
        }
        this.kgy.muf.mo9996yo();
        ahm ahmVar4 = this.kgy;
        if (ioy.m10614rz(this.kgy.ahm)) {
            ahmVar4.f10765wl.sendEmptyMessageDelayed(800, 100L);
            return;
        }
        ahmVar4.f10763vg.kgy(ahmVar4.f10757tp, true);
        this.kgy.f10763vg.m9830rz(true);
        this.kgy.f10763vg.ahm(true);
        uxe uxeVarM9826gf = this.kgy.f10763vg.m9826gf();
        if (uxeVarM9826gf != null) {
            uxeVarM9826gf.kgy("prerender_page_show", (JSONObject) null);
        }
        if (!C2031uf.ahm(this.kgy.ahm)) {
            this.kgy.ikw.m9794rz(false);
        }
        C1349fi c1349fiM9824fi = this.kgy.f10763vg.m9824fi();
        if (c1349fiM9824fi == null || c1349fiM9824fi.getWebView() == null) {
            return;
        }
        c1349fiM9824fi.twf();
        c1349fiM9824fi.getWebView().resumeTimers();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public void kgy(boolean z) {
        if (!ioy.m10617uq(this.kgy.ahm)) {
            this.kgy.f10763vg.kgy(false, TTAdConstant.DOWNLOAD_URL_CODE, "end_card_timeout");
        }
        this.kgy.f10763vg.ahm(C1903rz.kgy() ? 1 : 0);
        this.kgy.f10763vg.kgy(8);
        this.kgy.bmz.kgy(8);
        this.kgy.muf.mo9984ct(8);
        if (this.kgy.ahm.m10746ug()) {
            if (!this.ahm.kgy(this.kgy.f10746gm)) {
                this.kgy.f10750mw.finish();
            }
        } else {
            AbstractC1549fi abstractC1549fi = this.kgy.oyj;
            if (abstractC1549fi != null) {
                this.ahm.kgy(abstractC1549fi.m9378wl().m9316gf());
            }
            this.ahm.ahm();
        }
        this.kgy.muf.mo9996yo();
        if (z) {
            ahm(this.kgy.xkh);
        }
        this.kgy.ikw.m9794rz(false);
        ahm ahmVar = this.kgy;
        ahmVar.jpc.kgy(ahmVar.ahm.hdr());
    }

    public void kgy(kgy kgyVar) {
        this.f10811rz = kgyVar;
    }
}
