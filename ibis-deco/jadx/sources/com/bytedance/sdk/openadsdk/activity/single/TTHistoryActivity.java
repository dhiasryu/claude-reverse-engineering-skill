package com.bytedance.sdk.openadsdk.activity.single;

import android.R;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Toast;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.sdk.component.utils.C1361ay;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.common.fpp;
import com.bytedance.sdk.openadsdk.core.C2158wy;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.p103ct.C1920ct;
import com.bytedance.sdk.openadsdk.core.p103ct.C1924rz;
import com.bytedance.sdk.openadsdk.core.p103ct.C1925uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.kus.kgy.kgy.C2253rz;
import com.bytedance.sdk.openadsdk.lqi.C2257ct;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.C2427xh;
import com.bytedance.sdk.openadsdk.utils.gbb;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.ArrayList;
import java.util.List;
import p000.rg0;

/* JADX INFO: loaded from: classes.dex */
public class TTHistoryActivity extends TTBaseActivity {
    private C1924rz ahm;

    /* JADX INFO: renamed from: at */
    private FrameLayout f10042at;

    /* JADX INFO: renamed from: ct */
    private String f10043ct;

    /* JADX INFO: renamed from: fi */
    private String f10045fi;

    /* JADX INFO: renamed from: nu */
    private C1920ct f10047nu;

    /* JADX INFO: renamed from: ra */
    private com.bytedance.sdk.openadsdk.kus.kgy.ahm.ahm f10048ra;

    /* JADX INFO: renamed from: rz */
    private C1925uq f10049rz;

    /* JADX INFO: renamed from: uq */
    private C1925uq f10050uq;

    /* JADX INFO: renamed from: vs */
    private boolean f10051vs;

    /* JADX INFO: renamed from: yo */
    private String f10052yo;
    private ioy kus;
    private String noq;
    private com.bytedance.sdk.openadsdk.kus.kgy.ahm twf;

    /* JADX INFO: renamed from: gf */
    private ArrayList<com.bytedance.sdk.openadsdk.kus.kgy.kgy> f10046gf = new ArrayList<>();

    /* JADX INFO: renamed from: dg */
    private final String f10044dg = "is_new_style";
    int kgy = -1;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.activity.single.TTHistoryActivity$7 */
    public class C14577 implements com.bytedance.sdk.openadsdk.core.widget.ahm.InterfaceC5807ahm {
        final /* synthetic */ com.bytedance.sdk.openadsdk.core.widget.ahm kgy;

        public C14577(com.bytedance.sdk.openadsdk.core.widget.ahm ahmVar) {
            this.kgy = ahmVar;
        }

        @Override // com.bytedance.sdk.openadsdk.core.widget.ahm.InterfaceC5807ahm
        public void ahm() {
            this.kgy.dismiss();
        }

        @Override // com.bytedance.sdk.openadsdk.core.widget.ahm.InterfaceC5807ahm
        public void kgy() {
            try {
                C2253rz.kgy().kgy(new C2253rz.kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryActivity.7.1
                    @Override // com.bytedance.sdk.openadsdk.kus.kgy.kgy.C2253rz.kgy
                    public void kgy() {
                        TTHistoryActivity.this.runOnUiThread(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryActivity.7.1.1
                            @Override // java.lang.Runnable
                            public void run() {
                                TTHistoryActivity.this.f10046gf.clear();
                                if (C2257ct.kgy("lp_iab_cookie", true)) {
                                    TTAdDislikeToast tTAdDislikeToast = new TTAdDislikeToast(TTHistoryActivity.this);
                                    ((FrameLayout) TTHistoryActivity.this.findViewById(R.id.content)).addView(tTAdDislikeToast);
                                    TTHistoryActivity tTHistoryActivity = TTHistoryActivity.this;
                                    tTAdDislikeToast.show(tTHistoryActivity.getString(C1361ay.ahm(tTHistoryActivity, "tt_history_delete_successful")));
                                } else {
                                    TTHistoryActivity tTHistoryActivity2 = TTHistoryActivity.this;
                                    Toast.makeText(tTHistoryActivity2, tTHistoryActivity2.getString(C1361ay.ahm(tTHistoryActivity2, "tt_history_delete_successful")), 0).show();
                                }
                                TTHistoryActivity.this.m9200ct();
                            }
                        });
                        TTHistoryActivity.this.kus = C2253rz.kgy().m11453rz();
                        if (TTHistoryActivity.this.kus != null) {
                            C2364rz.kgy(System.currentTimeMillis(), TTHistoryActivity.this.kus, "landingpage", "iab_clear_history_all");
                        }
                    }

                    @Override // com.bytedance.sdk.openadsdk.kus.kgy.kgy.C2253rz.kgy
                    public void kgy(Exception exc) {
                        exc.getMessage();
                    }
                });
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZa9RJhQepPEKqeg==", "VOAdmhC1fc6WT/RRhRKr", 360);
                e.getMessage();
            }
            this.kgy.dismiss();
        }
    }

    private View ahm() {
        C1924rz c1924rz = new C1924rz(this);
        if (Build.VERSION.SDK_INT >= 35) {
            c1924rz.setFitsSystemWindows(true);
        }
        C1920ct c1920ct = new C1920ct(this);
        this.f10047nu = c1920ct;
        c1920ct.setOrientation(1);
        c1924rz.addView(this.f10047nu, new FrameLayout.LayoutParams(-1, -1));
        this.f10047nu.setId(C2427xh.znm);
        this.f10047nu.setPadding(0, gbb.ahm(this, 12.0f), 0, 0);
        this.ahm = new fpp(this);
        this.f10047nu.addView(this.ahm, new LinearLayout.LayoutParams(-1, gbb.ahm(this, 44.0f)));
        FrameLayout frameLayout = new FrameLayout(this);
        this.f10042at = frameLayout;
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
        RecyclerView recyclerView = new RecyclerView(this, null);
        recyclerView.setId(C2427xh.xkh);
        recyclerView.setLayoutManager(new LinearLayoutManager());
        com.bytedance.sdk.openadsdk.kus.kgy.ahm ahmVar = new com.bytedance.sdk.openadsdk.kus.kgy.ahm(this);
        this.twf = ahmVar;
        recyclerView.setAdapter(ahmVar);
        recyclerView.m731g(new rg0(this));
        this.f10042at.addView(recyclerView, new FrameLayout.LayoutParams(-1, -1));
        com.bytedance.sdk.openadsdk.kus.kgy.ahm.ahm ahmVar2 = new com.bytedance.sdk.openadsdk.kus.kgy.ahm.ahm(this);
        this.f10048ra = ahmVar2;
        ahmVar2.setId(C2427xh.f13154gc);
        this.f10042at.addView(this.f10048ra, new FrameLayout.LayoutParams(-1, -1));
        this.f10047nu.addView(this.f10042at);
        return c1924rz;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(String str, final String str2, final int i) {
        if (TextUtils.isEmpty(str) || i < 0) {
            finish();
        } else {
            C2253rz.kgy().kgy(str, new C2253rz.rz() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryActivity.4
                @Override // com.bytedance.sdk.openadsdk.kus.kgy.kgy.C2253rz.rz
                public void ahm(String str3) {
                    C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryActivity.4.2
                        @Override // java.lang.Runnable
                        public void run() {
                            TTHistoryActivity.this.finish();
                        }
                    });
                }

                @Override // com.bytedance.sdk.openadsdk.kus.kgy.kgy.C2253rz.rz
                public void kgy(final String str3) {
                    C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryActivity.4.1
                        @Override // java.lang.Runnable
                        public void run() {
                            int i2;
                            List<ioy> listAhm = C2253rz.ahm(str3);
                            ioy ioyVar = (listAhm == null || (i2 = i) < 0 || i2 >= listAhm.size()) ? null : listAhm.get(i);
                            C14544 c14544 = C14544.this;
                            if (ioyVar == null) {
                                TTHistoryActivity.this.finish();
                            } else {
                                IABLandingPageActivity.m9111rz(TTHistoryActivity.this, ioyVar, str2);
                            }
                        }
                    });
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ct */
    public void m9200ct() {
        if (this.f10046gf.isEmpty()) {
            com.bytedance.sdk.openadsdk.kus.kgy.ahm.ahm ahmVar = this.f10048ra;
            if (ahmVar != null) {
                ahmVar.kgy();
                this.f10048ra.setVisibility(0);
            }
            this.f10049rz.setVisibility(8);
        } else {
            this.f10049rz.setVisibility(0);
            this.f10042at.setVisibility(0);
            com.bytedance.sdk.openadsdk.kus.kgy.ahm.ahm ahmVar2 = this.f10048ra;
            if (ahmVar2 != null) {
                ahmVar2.setVisibility(8);
            }
        }
        com.bytedance.sdk.openadsdk.kus.kgy.ahm ahmVar3 = this.twf;
        if (ahmVar3 != null) {
            ahmVar3.kgy(this.f10046gf);
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m9201rz() {
        C2253rz.kgy().kgy(new C2253rz.ahm() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryActivity.5
            @Override // com.bytedance.sdk.openadsdk.kus.kgy.kgy.C2253rz.ahm
            public void kgy(List<com.bytedance.sdk.openadsdk.kus.kgy.kgy> list) {
                if (list != null) {
                    TTHistoryActivity.this.f10046gf.addAll(list);
                    TTHistoryActivity.this.runOnUiThread(new Runnable() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryActivity.5.1
                        @Override // java.lang.Runnable
                        public void run() {
                            TTHistoryActivity.this.m9200ct();
                        }
                    });
                }
            }
        });
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity
    /* JADX INFO: renamed from: a_ */
    public boolean mo9117a_() {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void noq() {
        com.bytedance.sdk.openadsdk.core.widget.ahm ahmVar = new com.bytedance.sdk.openadsdk.core.widget.ahm(this);
        try {
            this.f10043ct = getString(C1361ay.ahm(this, "tt_history_confirm_maintitle"));
            this.noq = getString(C1361ay.ahm(this, "tt_history_confirm_subtitle"));
            this.f10052yo = getString(C1361ay.ahm(this, "tt_history_cancel"));
            this.f10045fi = getString(C1361ay.ahm(this, "tt_history_delete"));
            ahmVar.ahm(this.f10043ct).kgy(this.noq).m11241rz(this.f10045fi).m11242uq(this.f10052yo);
            ahmVar.kgy(new C14577(ahmVar)).show();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZa9RJhQepPEI=", "SOYigie5ZcKUT/NUjR2vLw==", 374);
            th.getMessage();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.activity.single.TTBaseActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!kus.m10306ct()) {
            finish();
            return;
        }
        try {
            C2159xh.ahm(this);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZa9RJhQepPEI=", "VOAOhwa9fcI=", 95);
        }
        try {
            setContentView(ahm());
            Intent intent = getIntent();
            this.f10051vs = intent.getBooleanExtra("is_new_style", false);
            this.kus = C2158wy.kgy().kgy(C2158wy.kgy(intent));
            if (bundle != null) {
                try {
                    int i = bundle.getInt("meta_index", -1);
                    this.kgy = i;
                    if (i >= 0) {
                        this.kus = C2158wy.kgy().kgy(this.kgy);
                    }
                } catch (Throwable th2) {
                    C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZa9RJhQepPEI=", "VOAOhwa9fcI=", AppLovinMediationAdapter.ERROR_MISSING_AD_UNIT_ID);
                }
            }
            com.bytedance.sdk.openadsdk.component.reward.kgy.fpp.ahm(this, 3);
            this.f10049rz = (C1925uq) this.ahm.findViewById(C2427xh.xts);
            this.f10050uq = (C1925uq) this.ahm.findViewById(520093720);
            this.f10048ra.findViewById(C2427xh.f13154gc);
            this.f10049rz.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryActivity.1
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    TTHistoryActivity.this.kgy(view);
                }
            });
            this.f10050uq.setOnClickListener(new View.OnClickListener() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryActivity.2
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    TTHistoryActivity.this.finish();
                }
            });
            com.bytedance.sdk.openadsdk.kus.kgy.ahm ahmVar = this.twf;
            if (ahmVar != null) {
                ahmVar.kgy(new com.bytedance.sdk.openadsdk.kus.kgy.ahm.InterfaceC5812ahm() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryActivity.3
                    @Override // com.bytedance.sdk.openadsdk.kus.kgy.ahm.InterfaceC5812ahm
                    public void kgy(com.bytedance.sdk.openadsdk.kus.kgy.kgy kgyVar) {
                        TTHistoryActivity tTHistoryActivity = TTHistoryActivity.this;
                        if (TTHistoryActivity.this.f10051vs) {
                            tTHistoryActivity.kgy(kgyVar.m11437yo(), kgyVar.m11431ct(), kgyVar.ahm());
                        } else {
                            TTHistoryLandingPageActivity.kgy(tTHistoryActivity, kgyVar.m11437yo(), kgyVar.m11431ct(), kgyVar.ahm());
                        }
                        TTHistoryActivity.this.finish();
                    }
                });
            }
            m9201rz();
            m9200ct();
        } catch (Throwable th3) {
            C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZa9RJhQepPEI=", "VOAOhwa9fcI=", 99);
            finish();
        }
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        try {
            int iKgy = this.kus != null ? C2158wy.kgy().kgy(this.kus) : -1;
            this.kgy = iKgy;
            bundle.putInt("meta_index", iKgy);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g==", "b9oFnBCoZtWZa9RJhQepPEI=", "VOAelBW5QMmTXtZTjxSTPFr6KA==", 388);
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        if (this.kgy >= 0) {
            C2158wy.kgy().m11267rz(this.kgy);
            this.kgy = -1;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(View view) {
        final com.bytedance.sdk.openadsdk.kus.kgy.ahm.kgy kgyVar = new com.bytedance.sdk.openadsdk.kus.kgy.ahm.kgy(this);
        kgyVar.setOnMenuItemClickListener(new com.bytedance.sdk.openadsdk.kus.kgy.ahm.kgy.InterfaceC5813kgy() { // from class: com.bytedance.sdk.openadsdk.activity.single.TTHistoryActivity.6
            @Override // com.bytedance.sdk.openadsdk.kus.kgy.ahm.kgy.InterfaceC5813kgy
            public void ahm() {
                kgyVar.kgy();
            }

            @Override // com.bytedance.sdk.openadsdk.kus.kgy.ahm.kgy.InterfaceC5813kgy
            public void kgy() {
                TTHistoryActivity.this.noq();
                kgyVar.kgy();
            }
        });
        kgyVar.kgy(view);
    }
}
