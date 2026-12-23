package com.bytedance.sdk.openadsdk.core.widget.kgy;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewTreeObserver;
import android.webkit.WebBackForwardList;
import android.webkit.WebView;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2364rz;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public class noq implements HandlerC1365ft.kgy {
    ioy ahm;
    private boolean bmz;

    /* JADX INFO: renamed from: at */
    float f12361at;

    /* JADX INFO: renamed from: dg */
    long f12364dg;

    /* JADX INFO: renamed from: fi */
    boolean f12365fi;

    /* JADX INFO: renamed from: ft */
    private final boolean f12366ft;

    /* JADX INFO: renamed from: gf */
    String f12367gf;

    /* JADX INFO: renamed from: nu */
    float f12369nu;

    /* JADX INFO: renamed from: ra */
    int f12370ra;

    /* JADX INFO: renamed from: um */
    boolean f12374um;

    /* JADX INFO: renamed from: uq */
    WebView f12375uq;

    /* JADX INFO: renamed from: vg */
    private long f12376vg;

    /* JADX INFO: renamed from: vs */
    float f12377vs;

    /* JADX INFO: renamed from: xh */
    boolean f12379xh;

    /* JADX INFO: renamed from: yo */
    boolean f12380yo;
    long fpp;
    Context kgy;
    float kus;
    float twf;
    private final Handler jpc = new HandlerC1365ft(kus.ahm().getLooper(), this);

    /* JADX INFO: renamed from: rz */
    String f12371rz = "landingpage";
    int noq = 0;

    /* JADX INFO: renamed from: wy */
    private final String f12378wy = ".*\\/serp\\?sc=.*&clkt=\\d+$";

    /* JADX INFO: renamed from: uf */
    private final String f12373uf = ".*\\/\\?caf_results=.*&clkt=\\d+$";
    kgy lqi = new kgy() { // from class: com.bytedance.sdk.openadsdk.core.widget.kgy.noq.1
        @Override // com.bytedance.sdk.openadsdk.core.widget.kgy.noq.kgy
        public void kgy() {
            noq noqVar = noq.this;
            noqVar.f12365fi = true;
            noqVar.noq();
            noq noqVar2 = noq.this;
            noqVar2.kgy(2, noqVar2.f12367gf, noqVar2.f12370ra);
        }
    };
    GestureDetector fpz = new GestureDetector(C2159xh.kgy(), new GestureDetector.SimpleOnGestureListener() { // from class: com.bytedance.sdk.openadsdk.core.widget.kgy.noq.2
        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
            noq.this.f12379xh = true;
            return false;
        }
    });

    /* JADX INFO: renamed from: ct */
    int f12363ct = C2159xh.m11271uq().m11094sx();

    /* JADX INFO: renamed from: sx */
    Map<Integer, Long> f12372sx = new HashMap();

    /* JADX INFO: renamed from: gm */
    Map<Integer, Float> f12368gm = new HashMap();

    /* JADX INFO: renamed from: ay */
    Map<Integer, Long> f12362ay = new HashMap();
    List<Integer> ioy = new ArrayList();

    public interface kgy {
        void kgy();
    }

    public noq(WebView webView, ioy ioyVar, Context context, boolean z) {
        this.ahm = ioyVar;
        this.f12375uq = webView;
        this.kgy = context;
        this.f12366ft = z;
    }

    private void ahm(int i) {
        if (m11256yo() || this.ioy.contains(Integer.valueOf(i))) {
            return;
        }
        this.ioy.add(Integer.valueOf(i));
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Long l = this.f12362ay.get(Integer.valueOf(i));
        C2364rz.ahm(this.ahm, new com.bytedance.sdk.openadsdk.p116dg.kgy.kgy.C5808kgy().kgy(this.f12367gf).kgy(this.f12370ra).m11310ra(jElapsedRealtime - (l != null ? l.longValue() : jElapsedRealtime)).kgy(), this.f12371rz);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(int i, String str, int i2) {
        if (m11256yo()) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Long l = this.f12372sx.get(Integer.valueOf(i2));
        long jLongValue = l != null ? l.longValue() : jElapsedRealtime;
        Float f = this.f12368gm.get(Integer.valueOf(i2));
        C2364rz.m11664rz(this.ahm, new com.bytedance.sdk.openadsdk.p116dg.kgy.kgy.C5808kgy().kgy(str).kgy(i2).m11308fi(jElapsedRealtime - jLongValue).m11309gf(f == null ? 0.0f : f.floatValue()).ahm(i).kgy(), this.f12371rz);
    }

    /* JADX INFO: renamed from: ct */
    private boolean m11250ct() {
        try {
            int i = this.f12370ra;
            if (i == 2 || i == 3) {
                return Pattern.matches(".*\\/serp\\?sc=.*&clkt=\\d+$", this.f12367gf) || Pattern.matches(".*\\/\\?caf_results=.*&clkt=\\d+$", this.f12367gf);
            }
            return false;
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "bOsvtBG+YNOSS9BYrhSoKU3nIoc=", "TvwhuAKoas+yT9BYlA==", 354);
            C1373sx.m8929rz("WebArbitrageBehavior", th.toString());
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: fi */
    public void m11251fi() {
        WebBackForwardList webBackForwardListCopyBackForwardList = this.f12375uq.copyBackForwardList();
        if (webBackForwardListCopyBackForwardList != null) {
            int currentIndex = webBackForwardListCopyBackForwardList.getCurrentIndex();
            this.f12370ra = currentIndex + 1;
            if (this.f12366ft) {
                this.f12370ra = currentIndex + 2;
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m11252rz(int i) {
        if (m11256yo()) {
            return;
        }
        noq();
        this.f12380yo = true;
        com.bytedance.sdk.openadsdk.p116dg.kgy.kgy kgyVarKgy = new com.bytedance.sdk.openadsdk.p116dg.kgy.kgy.C5808kgy().kgy(this.f12367gf).kgy(this.f12370ra).kgy(this.f12369nu).ahm(this.f12361at).m11311rz(this.fpp).m11312rz(i).kgy();
        try {
            if (this.bmz) {
                WebView.HitTestResult hitTestResult = this.f12375uq.getHitTestResult();
                kgyVarKgy.kgy(hitTestResult.getExtra());
                kgyVarKgy.kgy(hitTestResult.getType());
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+SSRBLl9iZdP1UuFFLc=", "bOsvtBG+YNOSS9BYrhSoKU3nIoc=", "S/wilgaveuSMQ9RWqQelJk8=", 340);
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 200;
        messageObtain.obj = kgyVarKgy;
        this.jpc.sendMessageDelayed(messageObtain, 100L);
    }

    /* JADX INFO: renamed from: uq */
    private void m11254uq() {
        if (m11256yo()) {
            return;
        }
        com.bytedance.sdk.openadsdk.p116dg.kgy.kgy kgyVarKgy = new com.bytedance.sdk.openadsdk.p116dg.kgy.kgy.C5808kgy().kgy(this.f12367gf).kgy(this.f12370ra).m11313uq(this.f12369nu).m11307ct(this.f12361at).noq(this.f12377vs).m11314yo(this.fpp).kgy();
        Message messageObtain = Message.obtain();
        messageObtain.what = 100;
        messageObtain.obj = kgyVarKgy;
        this.jpc.sendMessageDelayed(messageObtain, 20L);
    }

    /* JADX INFO: renamed from: yo */
    private boolean m11256yo() {
        int i = this.noq + 1;
        this.noq = i;
        if (i > this.f12363ct) {
            return true;
        }
        return ("landingpage".equals(this.f12371rz) || "landingpage_endcard".equals(this.f12371rz) || "landingpage_split_screen".equals(this.f12371rz) || "landingpage_direct".equals(this.f12371rz) || "landingpage_split_ceiling".equals(this.f12371rz)) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void noq() {
        if (this.f12368gm.get(Integer.valueOf(this.f12370ra)) != null) {
            return;
        }
        float height = this.f12375uq.getHeight() / gbb.ahm(this.kgy, this.f12375uq.getContentHeight());
        if (height < 0.0f || height > 1.0f) {
            height = 0.0f;
        }
        this.f12368gm.put(Integer.valueOf(this.f12370ra), Float.valueOf(height));
    }

    /* JADX INFO: renamed from: uq */
    private void m11255uq(String str) {
        if (m11256yo()) {
            return;
        }
        C2364rz.kgy(this.ahm, new com.bytedance.sdk.openadsdk.p116dg.kgy.kgy.C5808kgy().kgy(this.f12367gf).ahm(Uri.decode(str)).kgy(), this.f12371rz);
    }

    public void ahm(String str) {
        this.f12367gf = str;
        m11251fi();
        this.f12372sx.put(Integer.valueOf(this.f12370ra), Long.valueOf(SystemClock.elapsedRealtime()));
        this.f12362ay.put(Integer.valueOf(this.f12370ra), Long.valueOf(SystemClock.elapsedRealtime()));
        this.bmz = m11250ct();
    }

    public void kgy(String str) {
        this.f12371rz = str;
    }

    public void ahm() {
        this.f12375uq.getViewTreeObserver().addOnWindowFocusChangeListener(new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: com.bytedance.sdk.openadsdk.core.widget.kgy.noq.3
            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
            public void onWindowFocusChanged(boolean z) {
                if (!z) {
                    noq noqVar = noq.this;
                    if (!noqVar.f12365fi) {
                        noqVar.noq();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        if (jElapsedRealtime - noq.this.f12376vg >= 50) {
                            noq noqVar2 = noq.this;
                            noqVar2.kgy(3, noqVar2.f12367gf, noqVar2.f12370ra);
                            noq.this.f12376vg = jElapsedRealtime;
                            return;
                        }
                        return;
                    }
                    noqVar.f12365fi = false;
                }
                if (z) {
                    noq.this.m11251fi();
                    noq noqVar3 = noq.this;
                    noqVar3.f12372sx.put(Integer.valueOf(noqVar3.f12370ra), Long.valueOf(SystemClock.elapsedRealtime()));
                }
            }
        });
    }

    public void kgy() {
        ahm(this.f12370ra);
    }

    public void kgy(int i) {
        float height = (this.f12375uq.getHeight() + i) / gbb.ahm(this.kgy, this.f12375uq.getContentHeight());
        Float f = this.f12368gm.get(Integer.valueOf(this.f12370ra));
        if (height > (f == null ? 0.0f : f.floatValue())) {
            this.f12368gm.put(Integer.valueOf(this.f12370ra), Float.valueOf(height));
        }
    }

    private boolean ahm(MotionEvent motionEvent) {
        this.twf = motionEvent.getX();
        float y = motionEvent.getY();
        this.kus = y;
        float f = this.f12361at;
        if (y - f == 0.0f) {
            return false;
        }
        this.f12377vs = y - f;
        return true;
    }

    public void kgy(MotionEvent motionEvent) {
        this.fpz.onTouchEvent(motionEvent);
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f12369nu = motionEvent.getX();
            this.f12361at = motionEvent.getY();
            this.f12364dg = SystemClock.elapsedRealtime();
        } else if (action != 1) {
            if (action != 3) {
                return;
            }
            m11252rz(2);
        } else {
            this.fpp = SystemClock.elapsedRealtime() - this.f12364dg;
            if (ahm(motionEvent)) {
                m11254uq();
            } else {
                m11252rz(1);
            }
        }
    }

    @Override // com.bytedance.sdk.component.utils.HandlerC1365ft.kgy
    public void kgy(Message message) {
        int i = message.what;
        com.bytedance.sdk.openadsdk.p116dg.kgy.kgy kgyVar = (com.bytedance.sdk.openadsdk.p116dg.kgy.kgy) message.obj;
        if (i == 100) {
            kgyVar.m11302uq(this.f12379xh ? 2 : 1);
            C2364rz.m11671uq(this.ahm, kgyVar, this.f12371rz);
            this.f12379xh = false;
        } else if (i == 200) {
            if (this.f12374um) {
                kgy(1, kgyVar.m11295rz(), kgyVar.m11300uq());
            }
            kgyVar.m11297rz(this.f12374um ? 1 : 0);
            C2364rz.m11661ct(this.ahm, kgyVar, this.f12371rz);
            this.f12380yo = false;
            this.f12374um = false;
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m11258rz(String str) {
        if (this.f12380yo) {
            this.f12374um = true;
        }
        if (this.f12370ra == 1 && !TextUtils.isEmpty(str) && str.contains("query=")) {
            int iIndexOf = str.indexOf("query=") + 6;
            int iIndexOf2 = str.indexOf("&", iIndexOf);
            if (iIndexOf < 0 || iIndexOf2 >= str.length() || iIndexOf2 <= iIndexOf) {
                return;
            }
            m11255uq(str.substring(iIndexOf, iIndexOf2));
        }
    }

    /* JADX INFO: renamed from: rz */
    public kgy m11257rz() {
        return this.lqi;
    }
}
