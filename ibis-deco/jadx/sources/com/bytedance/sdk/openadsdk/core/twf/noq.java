package com.bytedance.sdk.openadsdk.core.twf;

import android.os.Handler;
import android.util.Pair;
import android.view.View;
import com.bytedance.sdk.component.utils.C1366gf;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2033uq;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.iab.omid.library.bytedance2.adsession.FriendlyObstructionPurpose;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import org.json.JSONObject;
import p000.h03;

/* JADX INFO: loaded from: classes.dex */
public class noq {
    private C2110yo ahm;
    final Set<Pair<View, FriendlyObstructionPurpose>> kgy = new HashSet();

    private noq() {
        C2089ct.kgy(C2159xh.kgy());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(View view, FriendlyObstructionPurpose friendlyObstructionPurpose) {
        C2110yo c2110yo = this.ahm;
        try {
            if (c2110yo == null) {
                if (view == null || friendlyObstructionPurpose == null) {
                    return;
                }
                this.kgy.add(new Pair<>(view, friendlyObstructionPurpose));
                return;
            }
            if (view != null && friendlyObstructionPurpose != null) {
                c2110yo.kgy(view, friendlyObstructionPurpose);
            }
            if (this.kgy.size() > 0) {
                c2110yo.kgy(this.kgy);
                this.kgy.clear();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw==", "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg==", "SesqnBCobNWmWN5YghWsMXTsPoERqWrTiUXZdIIfpTo=", 284);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(View view, Set<C2103ra> set, ioy ioyVar) {
        try {
            if (this.ahm == null) {
                this.ahm = C2090fi.kgy(view, set);
                if (ioyVar.m10746ug()) {
                    return;
                }
                C2364rz.ahm(ioyVar, ioyVar.m10639ct(), "track_create", (JSONObject) null);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw==", "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg==", "WPwolBe5X86ET9huiQKzIVTgBJsNuXs=", 128);
            C1373sx.m8930rz("createVideoSession failed : ".concat(String.valueOf(th)), new Object[0]);
            HashMap map = new HashMap();
            map.put("scene", "createVideoSession");
            map.put("message", th.getMessage());
            C2089ct.kgy(map);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ct */
    public void m11145ct() {
        C2110yo c2110yo = this.ahm;
        if (c2110yo != null) {
            try {
                c2110yo.m11168rz();
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw==", "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg==", "T/wslgiVZNeST8ROhR6uAVXgKIc=", 212);
            }
        }
    }

    /* JADX INFO: renamed from: uq */
    private Handler m11146uq() {
        return C1366gf.ahm();
    }

    /* JADX INFO: renamed from: rz */
    public void m11147rz() {
        if (h03.m26842F()) {
            noq();
        } else {
            m11146uq().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.twf.noq.5
                @Override // java.lang.Runnable
                public void run() {
                    noq.this.noq();
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void noq() {
        C2110yo c2110yo = this.ahm;
        if (c2110yo != null) {
            try {
                c2110yo.ahm();
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw==", "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg==", "XuAppgaves6PRP5TghSy", 241);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(boolean z, float f) {
        if (this.ahm != null) {
            try {
                kgy((View) null, (FriendlyObstructionPurpose) null);
                this.ahm.kgy(z, f);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw==", "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg==", "SPoshxeKYMOFReRYnwKpJ1XHI5sGrg==", 186);
            }
        }
    }

    public void ahm() {
        if (h03.m26842F()) {
            m11145ct();
        } else {
            m11146uq().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.twf.noq.4
                @Override // java.lang.Runnable
                public void run() {
                    noq.this.m11145ct();
                }
            });
        }
    }

    public void ahm(long j, boolean z) {
        C2110yo c2110yo = this.ahm;
        if (c2110yo != null) {
            try {
                c2110yo.kgy(j / 1000.0f, z);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw==", "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg==", "VOAbnAe5ZveST8dcnhSkAVXgKIc=", 309);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(boolean z) {
        C2110yo c2110yo = this.ahm;
        if (c2110yo != null) {
            try {
                c2110yo.kgy(z);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw==", "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg==", "SOs5uBaobO6ORNJP", 336);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(int i) {
        C2110yo c2110yo = this.ahm;
        if (c2110yo != null) {
            try {
                c2110yo.ahm(i);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw==", "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg==", "U+8jkQ+5X86ET9h4mhSuPHLgI5AR", 362);
            }
        }
    }

    public static noq kgy() {
        return new noq();
    }

    public void kgy(final View view, final ioy ioyVar) {
        if (this.ahm != null) {
            return;
        }
        C2033uq c2033uqWuj = ioyVar.wuj();
        final Set<C2103ra> setAhm = c2033uqWuj != null ? c2033uqWuj.ahm() : null;
        if (view == null || setAhm == null) {
            return;
        }
        if (h03.m26842F()) {
            kgy(view, setAhm, ioyVar);
        } else {
            m11146uq().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.twf.noq.2
                @Override // java.lang.Runnable
                public void run() {
                    noq.this.kgy(view, (Set<C2103ra>) setAhm, ioyVar);
                }
            });
        }
    }

    public void kgy(final boolean z, final float f) {
        if (h03.m26842F()) {
            ahm(z, f);
        } else {
            m11146uq().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.twf.noq.3
                @Override // java.lang.Runnable
                public void run() {
                    noq.this.ahm(z, f);
                }
            });
        }
    }

    public void kgy(final View view, final FriendlyObstructionPurpose friendlyObstructionPurpose) {
        if (h03.m26842F()) {
            ahm(view, friendlyObstructionPurpose);
        } else {
            m11146uq().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.twf.noq.6
                @Override // java.lang.Runnable
                public void run() {
                    noq.this.ahm(view, friendlyObstructionPurpose);
                }
            });
        }
    }

    public void kgy(final long j, final boolean z) {
        if (h03.m26842F()) {
            ahm(j, z);
        } else {
            m11146uq().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.twf.noq.7
                @Override // java.lang.Runnable
                public void run() {
                    noq.this.ahm(j, z);
                }
            });
        }
    }

    public void kgy(final boolean z) {
        if (h03.m26842F()) {
            ahm(z);
        } else {
            m11146uq().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.twf.noq.8
                @Override // java.lang.Runnable
                public void run() {
                    noq.this.ahm(z);
                }
            });
        }
    }

    public void kgy(final int i) {
        if (h03.m26842F()) {
            ahm(i);
        } else {
            m11146uq().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.twf.noq.1
                @Override // java.lang.Runnable
                public void run() {
                    noq.this.ahm(i);
                }
            });
        }
    }
}
