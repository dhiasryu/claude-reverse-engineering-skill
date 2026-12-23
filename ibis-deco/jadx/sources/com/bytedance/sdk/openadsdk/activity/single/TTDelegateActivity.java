package com.bytedance.sdk.openadsdk.activity.single;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.sdk.component.utils.C1378vs;
import com.bytedance.sdk.openadsdk.core.C2050ra;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.InterfaceC2111uf;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p111rz.C2076yo;
import com.bytedance.sdk.openadsdk.p127rz.C2288rz;
import java.util.Map;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
public class TTDelegateActivity extends TTBaseActivity {
    private Intent ahm;

    /* JADX INFO: renamed from: rz */
    private InterfaceC2111uf f10040rz;

    /* JADX INFO: renamed from: uq */
    private static final Map<String, C2076yo.kgy> f10039uq = AbstractC5618wx.m33258q();
    ioy kgy = null;

    public static void kgy(ioy ioyVar, String str, C2076yo.kgy kgyVar) {
        if (ioyVar == null) {
            return;
        }
        Intent intent = new Intent(C2159xh.kgy(), (Class<?>) TTDelegateActivity.class);
        intent.addFlags(268435456);
        intent.putExtra("type", 6);
        intent.putExtra("closed_listener_key", str);
        intent.putExtra("meta_index", C2158wy.kgy().kgy(ioyVar));
        if (kgyVar != null) {
            f10039uq.put(str, kgyVar);
        }
        com.bytedance.sdk.component.utils.ahm.kgy(C2159xh.kgy(), intent, null);
    }

    /* JADX INFO: renamed from: ct */
    private void m9194ct() {
        int intExtra = this.ahm.getIntExtra("type", 0);
        if (intExtra != 1) {
            if (intExtra != 6) {
                finish();
                return;
            }
            if (this.kgy == null) {
                this.kgy = C2158wy.kgy().kgy(C2158wy.kgy(this.ahm));
            }
            ioy ioyVar = this.kgy;
            if (ioyVar == null) {
                finish();
            } else {
                kgy(ioyVar.bcr(), com.bytedance.sdk.openadsdk.tool.kgy.kgy(this.kgy.vom()), this.ahm.getStringExtra("closed_listener_key"), this.kgy);
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m9195rz() {
        Window window = getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.alpha = 0.0f;
        window.setAttributes(attributes);
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!kus.m10306ct()) {
            finish();
            return;
        }
        m9195rz();
        this.ahm = getIntent();
        if (C2159xh.kgy() == null) {
            C2159xh.ahm(this);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        InterfaceC2111uf interfaceC2111uf = this.f10040rz;
        if (interfaceC2111uf != null) {
            interfaceC2111uf.ahm();
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        if (C2159xh.kgy() == null) {
            C2159xh.ahm(this);
        }
        setIntent(intent);
        this.ahm = intent;
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        InterfaceC2111uf interfaceC2111uf = this.f10040rz;
        if ((interfaceC2111uf == null || ((C2288rz) interfaceC2111uf).kgy == null || !((C2288rz) interfaceC2111uf).kgy.isShowing()) && this.ahm != null) {
            m9194ct();
        }
    }

    public static void kgy(ioy ioyVar, String str) {
        kgy(ioyVar, str, null);
    }

    private void kgy(String str, String str2, final String str3, ioy ioyVar) {
        if (str2 != null && str != null && this.f10040rz == null) {
            C2288rz c2288rz = new C2288rz(this, str, com.bytedance.sdk.openadsdk.tool.kgy.kgy(str2), ioyVar);
            this.f10040rz = c2288rz;
            c2288rz.kgy(new InterfaceC2111uf.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTDelegateActivity.1
                @Override // com.bytedance.sdk.openadsdk.core.InterfaceC2111uf.kgy
                public void kgy(int i, String str4) {
                    C2076yo.kgy kgyVarM10969ct;
                    if (TTDelegateActivity.f10039uq != null && TTDelegateActivity.f10039uq.size() > 0 && !TextUtils.isEmpty(str3)) {
                        C2076yo.kgy kgyVar = (C2076yo.kgy) TTDelegateActivity.f10039uq.get(str3);
                        if (kgyVar != null) {
                            kgyVar.kgy();
                        }
                    } else if (!TextUtils.isEmpty(str3) && (kgyVarM10969ct = C2050ra.ahm().m10969ct(str3)) != null) {
                        kgyVarM10969ct.kgy();
                        C2050ra.ahm().noq(str3);
                    }
                    TTDelegateActivity.this.kgy(str3);
                    TTDelegateActivity.this.finish();
                }

                @Override // com.bytedance.sdk.openadsdk.core.InterfaceC2111uf.kgy
                public void kgy() {
                    if (!((C2288rz) TTDelegateActivity.this.f10040rz).m11531rz()) {
                        TTDelegateActivity.this.kgy(str3);
                        TTDelegateActivity.this.finish();
                    }
                    ((C2288rz) TTDelegateActivity.this.f10040rz).kgy(false);
                }
            });
        }
        InterfaceC2111uf interfaceC2111uf = this.f10040rz;
        if (interfaceC2111uf != null) {
            interfaceC2111uf.kgy();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(String str) {
        Map<String, C2076yo.kgy> map = f10039uq;
        if (map == null || TextUtils.isEmpty(str)) {
            return;
        }
        map.remove(str);
        if (C1378vs.m8936rz()) {
            map.size();
        }
    }
}
