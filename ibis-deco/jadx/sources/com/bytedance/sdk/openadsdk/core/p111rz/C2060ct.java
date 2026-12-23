package com.bytedance.sdk.openadsdk.core.p111rz;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.adsdk.ugeno.p062yo.InterfaceC1090rz;
import com.bytedance.sdk.openadsdk.core.model.C2020ay;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.kgy.kgy.ahm;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.rz.ct */
/* JADX INFO: loaded from: classes.dex */
public class C2060ct {
    private noq ahm;

    /* JADX INFO: renamed from: fi */
    private final noq.kgy f12034fi;

    /* JADX INFO: renamed from: yo */
    private final View.OnAttachStateChangeListener f12037yo;
    private C2020ay kgy;
    private final noq.ahm noq;

    /* JADX INFO: renamed from: rz */
    private List<kgy> f12035rz = new ArrayList();

    /* JADX INFO: renamed from: uq */
    private final String f12036uq = "BannerSwiperManager";

    /* JADX INFO: renamed from: ct */
    private int f12033ct = -1;

    public C2060ct(C2020ay c2020ay, Context context, int i, int i2) {
        noq.ahm ahmVar = new noq.ahm() { // from class: com.bytedance.sdk.openadsdk.core.rz.ct.1
            @Override // com.bytedance.sdk.openadsdk.core.rz.noq.ahm
            public void kgy(boolean z) {
                C2060ct c2060ct = C2060ct.this;
                try {
                    if (z) {
                        c2060ct.m11019uq();
                    } else {
                        c2060ct.m11015rz();
                    }
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg==", "ee8jmwauWtCJWtJPoRCuKVzrP9FS", "VOAanA24ZtCmRdRInzKoKVXpKJE=", 68);
                }
            }
        };
        this.noq = ahmVar;
        View.OnAttachStateChangeListener onAttachStateChangeListener = new View.OnAttachStateChangeListener() { // from class: com.bytedance.sdk.openadsdk.core.rz.ct.2
            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewAttachedToWindow(View view) {
                C2060ct.this.m11014ct();
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public void onViewDetachedFromWindow(View view) {
                if (C2060ct.this.f12035rz != null && !C2060ct.this.f12035rz.isEmpty()) {
                    for (int i3 = 0; i3 < C2060ct.this.f12035rz.size(); i3++) {
                        ((kgy) C2060ct.this.f12035rz.get(i3)).noq();
                    }
                }
                C2060ct.this.f12033ct = -1;
                if (C2060ct.this.ahm != null) {
                    C2060ct.this.ahm.m8126uq();
                }
            }
        };
        this.f12037yo = onAttachStateChangeListener;
        noq.kgy kgyVar = new noq.kgy() { // from class: com.bytedance.sdk.openadsdk.core.rz.ct.3
            @Override // com.bytedance.sdk.openadsdk.core.rz.noq.kgy
            public void kgy(boolean z) {
                C2060ct c2060ct = C2060ct.this;
                if (z) {
                    c2060ct.m11019uq();
                } else {
                    c2060ct.m11015rz();
                }
            }
        };
        this.f12034fi = kgyVar;
        this.kgy = c2020ay;
        noq noqVar = new noq(context);
        this.ahm = noqVar;
        noqVar.addOnAttachStateChangeListener(onAttachStateChangeListener);
        this.ahm.setSwiperWindowFocusChangedListener(ahmVar);
        this.ahm.setSwiperVisibleChangeListener(kgyVar);
        kgy(context, i, i2);
    }

    public void ahm(int i) {
        kgy kgyVar;
        for (int i2 = 0; i2 < this.f12035rz.size(); i2++) {
            try {
                if (i2 != i && (kgyVar = this.f12035rz.get(i2)) != null) {
                    kgyVar.m11038gf();
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg==", "ee8jmwauWtCJWtJPoRCuKVzrPw==", "S+84hgaTfc+FWOFUiBSvOw==", 231);
                th.getMessage();
                return;
            }
        }
    }

    public void kgy() {
        if (this.ahm != null) {
            try {
                List<kgy> list = this.f12035rz;
                if (list != null && !list.isEmpty()) {
                    for (int i = 0; i < this.f12035rz.size(); i++) {
                        this.f12035rz.get(i).m11041yo();
                    }
                }
                this.f12033ct = -1;
                this.ahm.m8126uq();
                this.ahm.setSwiperWindowFocusChangedListener(null);
                this.ahm.setSwiperVisibleChangeListener(null);
                this.ahm.removeOnAttachStateChangeListener(this.f12037yo);
                this.ahm = null;
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg==", "ee8jmwauWtCJWtJPoRCuKVzrPw==", "X+s+gRGzcA==", 260);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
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
    /* JADX INFO: renamed from: ct */
    public void m11014ct() {
        if (this.kgy == null) {
            this.kgy = new C2020ay();
        }
        this.ahm.kgy(TextUtils.equals(this.kgy.kgy(), "vertical") ? 1 : 0).kgy("dot").m8121rz(false).m8125uq(this.kgy.m10542uq() == 1).kgy(this.kgy.ahm() == 1).m8119rz(this.kgy.m10539gf()).m8113ct(this.kgy.m10540ra() == 1).m8124uq(this.kgy.m10538fi()).ahm(this.kgy.m10541rz() == 1).m8116gf(this.kgy.m10537ct()).m8117ra(this.kgy.noq()).m8115fi(this.kgy.m10543yo());
        this.ahm.setOnPageChangeListener(new InterfaceC1090rz() { // from class: com.bytedance.sdk.openadsdk.core.rz.ct.4
            @Override // com.bytedance.adsdk.ugeno.p062yo.InterfaceC1090rz
            public void kgy(boolean z, int i) {
                if (i == 1 || i == 2) {
                    C2060ct.this.ahm(-1);
                } else if (i == 0) {
                    C2060ct c2060ct = C2060ct.this;
                    c2060ct.kgy(c2060ct.f12033ct);
                }
            }

            @Override // com.bytedance.adsdk.ugeno.p062yo.InterfaceC1090rz
            public void kgy(boolean z, int i, int i2, boolean z2, boolean z3) {
                C2060ct.this.m11016rz(i);
                C2060ct.this.f12033ct = i;
                C2060ct.this.kgy(i);
                C2060ct.this.ahm(i);
            }

            @Override // com.bytedance.adsdk.ugeno.p062yo.InterfaceC1090rz
            public void kgy(boolean z, int i, float f, int i2) {
            }
        });
        ahm(this.f12035rz);
        this.ahm.m8122rz();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public void m11016rz(int i) {
        kgy kgyVar;
        try {
            int i2 = this.f12033ct;
            if (i2 != -1 && i2 != i && (kgyVar = this.f12035rz.get(i2)) != null) {
                kgyVar.m11040uq();
                kgyVar.m11037fi();
            }
            kgy kgyVar2 = this.f12035rz.get(i);
            if (kgyVar2 != null) {
                kgyVar2.m11036ct();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg==", "ee8jmwauWtCJWtJPoRCuKVzrPw==", "Ses9mhGoTNGFRMM=", 191);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: uq */
    public void m11019uq() {
        noq noqVar;
        C2020ay c2020ay = this.kgy;
        if (c2020ay != null && c2020ay.ahm() == 1 && (noqVar = this.ahm) != null) {
            noqVar.m8114ct();
        }
        int i = this.f12033ct;
        if (i >= 0) {
            kgy(i);
            ahm(this.f12033ct);
        }
    }

    private void ahm(List<kgy> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (int i = 0; i < list.size(); i++) {
            this.ahm.kgy(list.get(i).kgy());
        }
    }

    public View ahm() {
        return this.ahm;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public void m11015rz() {
        noq noqVar;
        C2020ay c2020ay = this.kgy;
        if (c2020ay != null && c2020ay.ahm() == 1 && (noqVar = this.ahm) != null) {
            noqVar.noq();
        }
        if (this.f12033ct >= 0) {
            ahm(-1);
        }
    }

    public void kgy(Context context, float f, float f2) {
        int iAhm = gbb.ahm(context, f);
        int iAhm2 = gbb.ahm(context, f2);
        ViewGroup.LayoutParams layoutParams = this.ahm.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(iAhm, iAhm2);
        }
        layoutParams.width = iAhm;
        layoutParams.height = iAhm2;
        this.ahm.setLayoutParams(layoutParams);
    }

    public void kgy(List<kgy> list) {
        this.f12035rz = list;
    }

    public void kgy(final int i) {
        kgy kgyVar;
        try {
            final int size = this.f12035rz.size();
            if (i < size && (kgyVar = this.f12035rz.get(i)) != null) {
                kgyVar.kgy(new ahm() { // from class: com.bytedance.sdk.openadsdk.core.rz.ct.5
                    @Override // com.bytedance.sdk.openadsdk.kgy.kgy.ahm
                    public void kgy() {
                        int i2 = i + 1;
                        if (i2 >= size) {
                            return;
                        }
                        C2060ct.this.kgy(i2);
                    }
                });
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg==", "ee8jmwauWtCJWtJPoRCuKVzrPw==", "S+IsjCCpe9WFRMNrhRWlJw==", 215);
            th.getMessage();
        }
    }
}
