package com.bytedance.sdk.openadsdk.component.reward;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.pglcrypt.PglCryptUtils;
import com.bytedance.sdk.component.utils.C1366gf;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1375um;
import com.bytedance.sdk.component.utils.jpc;
import com.bytedance.sdk.openadsdk.AdSlot;
import com.bytedance.sdk.openadsdk.component.reward.p088rz.C1804fi;
import com.bytedance.sdk.openadsdk.core.C1934gf;
import com.bytedance.sdk.openadsdk.core.C1964gm;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2024ft;
import com.bytedance.sdk.openadsdk.core.model.C2029rz;
import com.bytedance.sdk.openadsdk.core.model.C2031uf;
import com.bytedance.sdk.openadsdk.core.model.fpz;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.kus.C2254rz;
import com.bytedance.sdk.openadsdk.p084ay.kgy.C1610uq;
import com.bytedance.sdk.openadsdk.p116dg.C2174uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.C2172uq;
import com.bytedance.sdk.openadsdk.p116dg.kgy.InterfaceC2171rz;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONObject;
import p000.at3;
import p000.yi3;

/* JADX INFO: loaded from: classes.dex */
public abstract class kgy<L, A> {

    /* JADX INFO: renamed from: uq */
    protected AbstractRunnableC1292rz f10717uq;
    protected final Context kgy;
    protected final AtomicBoolean ahm = new AtomicBoolean(false);

    /* JADX INFO: renamed from: rz */
    protected final List<kgy<L, A>.C1753uq> f10716rz = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: ct */
    private final jpc.kgy f10715ct = new jpc.kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.6
        @Override // com.bytedance.sdk.component.utils.jpc.kgy
        public void kgy(Context context, Intent intent, boolean z, int i) {
            if (z) {
                kgy kgyVar = kgy.this;
                if (kgyVar.f10717uq == null) {
                    kgyVar.f10717uq = new ahm("net connect task", kgyVar.f10716rz);
                    C1366gf.kgy().post(kgy.this.f10717uq);
                }
            }
        }
    };

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.kgy$uq */
    public class C1753uq extends AbstractRunnableC1292rz {
        final AdSlot ahm;
        final ioy kgy;

        /* JADX INFO: renamed from: rz */
        final com.bytedance.sdk.openadsdk.core.model.kgy f10733rz;

        public C1753uq(ioy ioyVar, AdSlot adSlot, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
            super("VideoPreloadTask");
            this.kgy = ioyVar;
            this.ahm = adSlot;
            this.f10733rz = kgyVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            ioy ioyVar = this.kgy;
            if (ioyVar == null || ioyVar.m10683jw() == null) {
                return;
            }
            com.bytedance.sdk.openadsdk.core.kus.kgy.ahm ahmVarNoq = ioy.noq(this.kgy);
            ahmVarNoq.kgy("material_meta", this.kgy);
            ahmVarNoq.kgy("ad_slot", this.ahm);
            com.bytedance.sdk.openadsdk.core.kus.p106ct.kgy.kgy(ahmVarNoq, new yi3() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.uq.1
                @Override // p000.xo3
                public void kgy(at3 at3Var, int i) {
                    C1849vs c1849vsKgy = kgy.this.kgy();
                    C1753uq c1753uq = C1753uq.this;
                    c1849vsKgy.kgy(c1753uq.ahm, c1753uq.f10733rz);
                }

                @Override // p000.xo3
                public void kgy(at3 at3Var, int i, String str) {
                }
            });
        }
    }

    public class ahm extends AbstractRunnableC1292rz {
        private final List<kgy<L, A>.C1753uq> ahm;

        public ahm(String str, List<kgy<L, A>.C1753uq> list) {
            super(str);
            this.ahm = list;
        }

        @Override // java.lang.Runnable
        public void run() {
            List<kgy<L, A>.C1753uq> list = this.ahm;
            if (list == null || list.isEmpty()) {
                kgy.this.f10717uq = null;
                return;
            }
            ArrayList arrayList = new ArrayList(this.ahm);
            this.ahm.clear();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                try {
                    ((C1753uq) obj).run();
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk=", "ee8+kDW1bcKPZthciDyhJlrpKIdHn2bJlEPZSIk1rz9V4iKUB4ho1Is=", "Sfsj", 575);
                    C1373sx.kgy("BVL", "continue download task error", e);
                }
            }
            kgy.this.f10717uq = null;
        }
    }

    public kgy(Context context) {
        this.kgy = context == null ? C2159xh.kgy() : context.getApplicationContext();
        m9710rz();
    }

    public abstract int ahm();

    private void ahm(final AdSlot adSlot, final L l) {
        final long jCurrentTimeMillis = System.currentTimeMillis();
        C2159xh.m11270rz().kgy(adSlot, kgy(adSlot, false), ahm(), new C1964gm() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.2
            boolean kgy = false;

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
            public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, C2029rz c2029rz) {
                com.bytedance.sdk.openadsdk.core.model.kgy kgyVar2;
                if (kgyVar.m10824ct() == null || kgyVar.m10824ct().isEmpty()) {
                    Object obj = l;
                    if (obj != null) {
                        kgy.this.kgy(obj, -3, C1934gf.kgy(-3));
                        c2029rz.kgy(-3);
                        c2029rz.m10843rz(kgy.this.noq());
                        C2029rz.kgy(c2029rz);
                        return;
                    }
                    return;
                }
                kgy kgyVar3 = kgy.this;
                Object objKgy = kgyVar3.kgy(kgyVar3.kgy, kgyVar, adSlot);
                if (!TextUtils.isEmpty(adSlot.getBidAdm())) {
                    C1610uq.kgy().kgy(kgyVar.m10824ct().isEmpty() ? null : kgyVar.m10824ct().get(0));
                    C2174uq.kgy(kgyVar.m10832yo(), System.currentTimeMillis() - jCurrentTimeMillis);
                }
                if (l == null || C2159xh.m11271uq().m11070ft() != 0) {
                    kgyVar2 = kgyVar;
                } else {
                    kgy.this.kgy(adSlot, kgyVar, l, objKgy, this.kgy);
                    kgyVar2 = kgyVar;
                    objKgy = objKgy;
                }
                kgy.this.kgy(kgyVar2, objKgy, adSlot, false, l);
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
            public void kgy(int i, String str) {
                Object obj = l;
                if (obj != null) {
                    kgy.this.kgy(obj, i, str);
                }
            }

            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC2086sx
            public String kgy() {
                if (!TextUtils.isEmpty(adSlot.getBidAdm())) {
                    return null;
                }
                String strKgy = kgy.this.kgy().kgy(adSlot.getCodeId(), true);
                TextUtils.isEmpty(strKgy);
                if (TextUtils.isEmpty(strKgy)) {
                    return null;
                }
                return strKgy;
            }

            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC2086sx
            public boolean kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
                boolean zKgy = kgy.this.kgy().kgy(kgyVar);
                this.kgy = zKgy;
                return zKgy;
            }
        });
    }

    public abstract void ahm(A a);

    public void finalize() throws Throwable {
        super.finalize();
        if (this.f10717uq != null) {
            try {
                C1366gf.kgy().removeCallbacks(this.f10717uq);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk=", "ee8+kDW1bcKPZthciDyhJlrpKIc=", "XecjlA+1c8I=", 478);
            }
            this.f10717uq = null;
        }
        m9711uq();
    }

    public abstract C1849vs kgy();

    public abstract A kgy(Context context, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, AdSlot adSlot);

    public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, A a, AdSlot adSlot, boolean z, L l) {
        if (!z && kgyVar.m10824ct() != null && !kgyVar.m10824ct().isEmpty()) {
            List<ioy> listM10824ct = kgyVar.m10824ct();
            C2254rz c2254rzKgy = C2254rz.kgy();
            int iAhm = C2254rz.ahm();
            int i = 0;
            for (int i2 = 0; i2 < listM10824ct.size() && i < iAhm; i2++) {
                ioy ioyVar = listM10824ct.get(i2);
                if (ioyVar.m10696mu()) {
                    c2254rzKgy.kgy(ioyVar);
                    i++;
                }
            }
        }
        kgy<L, A>.C1752rz c1752rz = new C1752rz(new C5779kgy(adSlot, kgyVar, l, false), kgyVar);
        kgy(kgyVar);
        for (int i3 = 0; i3 < kgyVar.m10824ct().size(); i3++) {
            ioy ioyVar2 = kgyVar.m10824ct().get(i3);
            int iNaw = ioyVar2.naw();
            if (i3 == 0 && iNaw == 43) {
                ioyVar2.m10683jw().f2432o = 0;
            }
            if (!C1804fi.kgy(ioyVar2)) {
                kgy(kgyVar, ioyVar2, a, adSlot, z, c1752rz);
            } else if (C1804fi.m9920ct()) {
                ioyVar2.m10683jw().f2432o = 0;
                kgy(kgyVar, ioyVar2, a, adSlot, z, c1752rz);
            }
            if (kgyVar.m10826gf() && iNaw != 43) {
                return;
            }
        }
    }

    public abstract Object kgy(A a);

    public abstract void kgy(L l, int i, String str);

    public abstract void kgy(L l, Object obj);

    /* JADX INFO: renamed from: ct */
    public void m9709ct() {
        try {
            kgy().kgy();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk=", "ee8+kDW1bcKPZthciDyhJlrpKIc=", "WOIolBGdZcujS9RViQ==", PglCryptUtils.UNKNOWN_ERR);
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m9710rz() {
        if (this.ahm.get()) {
            return;
        }
        this.ahm.set(true);
        jpc.kgy(this.f10715ct, this.kgy);
    }

    /* JADX INFO: renamed from: uq */
    public void m9711uq() {
        if (this.ahm.get()) {
            this.ahm.set(false);
            try {
                jpc.kgy(this.f10715ct);
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk=", "ee8+kDW1bcKPZthciDyhJlrpKIc=", "TuA/kAS1etOFWPlYmCOlK17nO5AR", 491);
            }
        }
    }

    public abstract int noq();

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.kgy$kgy, reason: collision with other inner class name */
    public class C5779kgy {
        protected final com.bytedance.sdk.openadsdk.core.model.kgy ahm;
        protected final AdSlot kgy;

        /* JADX INFO: renamed from: rz */
        protected final L f10728rz;

        /* JADX INFO: renamed from: uq */
        protected final boolean f10729uq;

        public C5779kgy(AdSlot adSlot, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, L l, boolean z) {
            this.kgy = adSlot;
            this.ahm = kgyVar;
            this.f10728rz = l;
            this.f10729uq = z;
        }

        public void kgy(A a) {
            kgy.this.kgy(this.kgy, this.ahm, this.f10728rz, a, this.f10729uq);
        }

        public void kgy(int i, String str) {
            L l = this.f10728rz;
            if (l != null) {
                kgy.this.kgy(l, i, str);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public void m9708rz(AdSlot adSlot) {
        kgy().kgy(adSlot.getCodeId());
    }

    private void ahm(final AdSlot adSlot) {
        C2159xh.m11270rz().kgy(adSlot, kgy(adSlot, true), ahm(), new C1964gm() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.1
            boolean kgy = false;

            /* JADX WARN: Multi-variable type inference failed */
            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
            public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, C2029rz c2029rz) {
                if (this.kgy || kgyVar.m10824ct() == null || kgyVar.m10824ct().isEmpty()) {
                    return;
                }
                kgy kgyVar2 = kgy.this;
                kgy.this.kgy(kgyVar, kgyVar2.kgy(kgyVar2.kgy, kgyVar, adSlot), adSlot, true, (Object) null);
            }

            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC2086sx
            public String kgy() {
                return kgy.this.kgy().kgy(adSlot.getCodeId(), false);
            }

            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC2086sx
            public boolean kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
                boolean zKgy = kgy.this.kgy().kgy(kgyVar);
                this.kgy = zKgy;
                return zKgy;
            }

            @Override // com.bytedance.sdk.openadsdk.core.C1964gm, com.bytedance.sdk.openadsdk.core.InterfaceC1918ay.kgy
            public void kgy(int i, String str) {
            }
        });
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.kgy$rz */
    public class C1752rz {
        protected final AtomicBoolean ahm;
        protected final kgy<L, A>.C5779kgy kgy;

        /* JADX INFO: renamed from: rz */
        protected final AtomicInteger f10731rz;

        /* JADX INFO: renamed from: uq */
        protected final com.bytedance.sdk.openadsdk.core.model.kgy f10732uq;

        private C1752rz(kgy<L, A>.C5779kgy c5779kgy, com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
            this.ahm = new AtomicBoolean(false);
            this.kgy = c5779kgy;
            this.f10732uq = kgyVar;
            this.f10731rz = new AtomicInteger(kgy());
        }

        private int kgy() {
            if (!this.f10732uq.noq()) {
                return 0;
            }
            int i = 0;
            for (int i2 = 0; i2 < this.f10732uq.m10824ct().size(); i2++) {
                ioy ioyVar = this.f10732uq.m10824ct().get(i2);
                if (ioyVar != null && !C2031uf.m10901rz(ioyVar) && ioyVar.m10683jw() != null) {
                    i++;
                }
            }
            return i;
        }

        public void kgy(int i, String str) {
            if (this.f10731rz.decrementAndGet() > 0 || !this.ahm.compareAndSet(false, true)) {
                return;
            }
            this.kgy.kgy(i, str);
            C2174uq.kgy("choose_ad_load_error", false, new com.bytedance.sdk.openadsdk.p116dg.ahm() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.rz.1
                @Override // com.bytedance.sdk.openadsdk.p116dg.ahm
                public InterfaceC2171rz kgy() throws Exception {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("req_id", C1752rz.this.f10732uq.m10829rz());
                    return C2172uq.ahm().kgy("choose_ad_load_error").ahm(jSONObject.toString());
                }
            });
        }

        public void kgy(A a) {
            this.f10731rz.decrementAndGet();
            if (this.kgy == null || !this.ahm.compareAndSet(false, true)) {
                return;
            }
            this.kgy.kgy(a);
        }
    }

    public void kgy(AdSlot adSlot) {
        if (adSlot == null || TextUtils.isEmpty(adSlot.getCodeId()) || !TextUtils.isEmpty(adSlot.getBidAdm())) {
            return;
        }
        ahm(adSlot);
    }

    public void kgy(AdSlot adSlot, L l) {
        Objects.toString(adSlot);
        Objects.toString(l);
        ahm(adSlot, l);
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar) {
        fpz fpzVarM10827nu = kgyVar.m10827nu();
        int iM10587dg = kgyVar.m10826gf() ? 10 : 1;
        if (fpzVarM10827nu != null) {
            iM10587dg = fpzVarM10827nu.m10587dg();
        }
        for (final int i = 0; i < kgyVar.m10824ct().size() && i < iM10587dg; i++) {
            com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.kgy().kgy(kgyVar.m10824ct().get(i), new com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.InterfaceC5796kgy() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.3
                @Override // com.bytedance.sdk.openadsdk.core.kus.p107rz.kgy.InterfaceC5796kgy
                public void kgy(boolean z) {
                    C1373sx.kgy("BVL", "onCachedResponse: i=" + i + ", isSuccess=" + z);
                }
            });
        }
    }

    private boolean kgy(boolean z, ioy ioyVar, AdSlot adSlot) {
        if (z) {
            return !C2031uf.m10901rz(ioyVar) && ioy.m10609ct(ioyVar) && C2159xh.m11271uq().m11071ft(adSlot.getCodeId()).f12106uq == 1 && !C1375um.m8934uq(this.kgy);
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean kgy(kgy<L, A>.C1752rz c1752rz) {
        return c1752rz != null && C2159xh.m11271uq().m11070ft() == 1;
    }

    private void kgy(ioy ioyVar, final AdSlot adSlot, final com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, final A a, final boolean z, final kgy<L, A>.C1752rz c1752rz) {
        com.bytedance.sdk.openadsdk.core.kus.kgy.ahm ahmVarNoq = ioy.noq(ioyVar);
        ahmVarNoq.kgy("material_meta", ioyVar);
        ahmVarNoq.kgy("ad_slot", adSlot);
        com.bytedance.sdk.openadsdk.core.kus.p106ct.kgy.kgy(ahmVarNoq, new yi3() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.4
            /* JADX WARN: Multi-variable type inference failed */
            @Override // p000.xo3
            public void kgy(at3 at3Var, int i) {
                kgy.this.ahm(a);
                kgy kgyVar2 = kgy.this;
                if (z) {
                    kgyVar2.kgy().kgy(adSlot, kgyVar);
                } else if (kgyVar2.kgy(c1752rz)) {
                    c1752rz.kgy(a);
                }
            }

            @Override // p000.xo3
            public void kgy(at3 at3Var, int i, String str) {
                if (kgy.this.kgy(c1752rz)) {
                    c1752rz.kgy(i, str);
                }
            }
        });
    }

    public void kgy(com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, ioy ioyVar, A a, AdSlot adSlot, boolean z, kgy<L, A>.C1752rz c1752rz) {
        A a2;
        if (kgy(z, ioyVar, adSlot)) {
            kgy((C1753uq) new C1753uq(ioyVar, adSlot, kgyVar));
            return;
        }
        boolean zKgy = kgy((C1752rz) c1752rz);
        if (C2031uf.m10901rz(ioyVar)) {
            a2 = a;
            if (z) {
                kgy().kgy(adSlot, kgyVar);
            }
        } else if (!ioy.m10609ct(ioyVar)) {
            a2 = a;
            if (z) {
                kgy().kgy(adSlot, kgyVar);
            }
        } else {
            if (ioyVar.m10683jw() == null) {
                return;
            }
            a2 = a;
            kgy(ioyVar, adSlot, kgyVar, a2, z, c1752rz);
            zKgy = false;
        }
        if (zKgy) {
            c1752rz.kgy(a2);
        }
    }

    public void kgy(final AdSlot adSlot, final com.bytedance.sdk.openadsdk.core.model.kgy kgyVar, L l, A a, final boolean z) {
        com.bytedance.sdk.openadsdk.core.kus.ahm().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.component.reward.kgy.5
            @Override // java.lang.Runnable
            public void run() {
                kgy kgyVar2 = kgy.this;
                if (z) {
                    kgyVar2.m9708rz(adSlot);
                } else {
                    kgyVar2.kgy().kgy(adSlot, kgyVar);
                    kgy.this.m9708rz(adSlot);
                }
            }
        });
        if (l != null) {
            kgy(l, kgy(a));
        }
    }

    public void kgy(kgy<L, A>.C1753uq c1753uq) {
        if (c1753uq == null) {
            return;
        }
        if (this.f10716rz.size() > 0) {
            this.f10716rz.remove(0);
        }
        this.f10716rz.add(c1753uq);
    }

    public C2024ft kgy(AdSlot adSlot, boolean z) {
        C2024ft c2024ft = new C2024ft();
        if (adSlot != null && (C2159xh.m11271uq().twf(adSlot.getCodeId()) || adSlot.getExpressViewAcceptedWidth() > 0.0f || adSlot.isExpressAd())) {
            c2024ft.f11786gf = 2;
        }
        if (ahm() == 7) {
            c2024ft.ahm = z ? 2 : 1;
            return c2024ft;
        }
        c2024ft.f11789rz = z ? 2 : 1;
        return c2024ft;
    }

    public void kgy(String str, ioy ioyVar) {
        kgy().kgy(str, ioyVar);
    }
}
