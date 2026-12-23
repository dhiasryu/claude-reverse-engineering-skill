package com.bytedance.sdk.component.p075ra;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebView;
import com.bytedance.sdk.component.utils.C1366gf;
import com.bytedance.sdk.component.utils.C1374uf;
import com.bytedance.sdk.component.utils.HandlerC1365ft;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends AbstractViewOnTouchListenerC1353rz implements HandlerC1365ft.kgy {
    private final int ahm;

    /* JADX INFO: renamed from: at */
    private long f9702at;

    /* JADX INFO: renamed from: ct */
    private final int f9703ct;

    /* JADX INFO: renamed from: dg */
    private boolean f9704dg;

    /* JADX INFO: renamed from: fi */
    private volatile float f9705fi;

    /* JADX INFO: renamed from: nu */
    private long f9708nu;

    /* JADX INFO: renamed from: rz */
    private final int f9710rz;

    /* JADX INFO: renamed from: sx */
    private View.OnTouchListener f9711sx;

    /* JADX INFO: renamed from: um */
    private float f9712um;

    /* JADX INFO: renamed from: uq */
    private final List<Integer> f9713uq;

    /* JADX INFO: renamed from: xh */
    private float f9715xh;

    /* JADX INFO: renamed from: yo */
    private volatile float f9716yo;
    private String fpp;
    private final Context noq;
    private int twf;

    /* JADX INFO: renamed from: gf */
    private float f9706gf = -1.0f;

    /* JADX INFO: renamed from: ra */
    private float f9709ra = -1.0f;

    /* JADX INFO: renamed from: vs */
    private final Handler f9714vs = new HandlerC1365ft(C1366gf.kgy().getLooper(), this);
    InterfaceC5767kgy kgy = new InterfaceC5767kgy() { // from class: com.bytedance.sdk.component.ra.kgy.1
        @Override // com.bytedance.sdk.component.p075ra.kgy.InterfaceC5767kgy
        public void kgy() {
            if (kgy.this.f9706gf == -1.0f && kgy.this.f9709ra == -1.0f && kgy.this.f9702at == -1) {
                float unused = kgy.this.f9706gf;
                float unused2 = kgy.this.f9709ra;
                kgy kgyVar = kgy.this;
                kgyVar.f9706gf = kgyVar.f9716yo;
                kgy kgyVar2 = kgy.this;
                kgyVar2.f9709ra = kgyVar2.f9705fi;
                kgy kgyVar3 = kgy.this;
                kgyVar3.f9702at = kgyVar3.f9708nu;
                kgy.this.f9704dg = true;
            }
            float unused3 = kgy.this.f9706gf;
            float unused4 = kgy.this.f9709ra;
        }

        @Override // com.bytedance.sdk.component.p075ra.kgy.InterfaceC5767kgy
        public void kgy(int i) {
            kgy.this.twf = i;
            kgy.this.ahm();
        }
    };

    /* JADX INFO: renamed from: gm */
    private int f9707gm = -1;
    private final List<Integer> kus = new ArrayList();

    /* JADX INFO: renamed from: com.bytedance.sdk.component.ra.kgy$kgy, reason: collision with other inner class name */
    public interface InterfaceC5767kgy {
        void kgy();

        void kgy(int i);
    }

    public kgy(Context context, int i, int i2, List<Integer> list, int i3) {
        this.noq = context;
        if (i == -1) {
            this.ahm = C1374uf.kgy(context);
        } else {
            this.ahm = C1374uf.kgy(context, i);
        }
        this.f9710rz = C1374uf.kgy(context, i2);
        this.f9713uq = list;
        this.f9703ct = i3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm() {
        this.f9706gf = -1.0f;
        this.f9709ra = -1.0f;
        this.f9702at = -1L;
    }

    private void kgy(View view, MotionEvent motionEvent, int i, boolean z) {
        JSONObject jSONObject = new JSONObject();
        WebView webView = view instanceof WebView ? (WebView) view : null;
        try {
            jSONObject.put("arbi_current_url", webView != null ? webView.getUrl() : "");
            jSONObject.put("click_x", motionEvent.getX());
            jSONObject.put("click_y", motionEvent.getY());
            jSONObject.put("is_interceptor", i == 0 ? 1 : 0);
            jSONObject.put("is_first_click", z ? 1 : 0);
            jSONObject.put("click_timestamp", System.currentTimeMillis());
            jSONObject.put("arbi_interceptor_type", i);
            jSONObject.put("current_url_index", this.twf);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "evwvnBeuaMCFZdlpgwSjIHfnPoEGsmzV", "S/wilgaveuSMQ9RWqQelJk8=", 160);
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 100;
        messageObtain.obj = jSONObject;
        this.f9714vs.sendMessageDelayed(messageObtain, 200L);
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        kgy kgyVar;
        int action = motionEvent.getAction();
        motionEvent.getX();
        motionEvent.getY();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        this.f9708nu = SystemClock.elapsedRealtime();
        this.f9716yo = x;
        this.f9705fi = y;
        if (action == 0) {
            kgyVar = this;
            kgyVar.f9715xh = x;
            kgyVar.f9712um = y;
        } else if (action != 1) {
            kgyVar = this;
        } else {
            kgyVar = this;
            if (kgyVar.kgy(x, y, this.f9715xh, this.f9712um, this.noq)) {
                int iKgy = kgyVar.kgy(kgyVar.f9716yo, kgyVar.f9705fi, kgyVar.f9708nu);
                boolean zContains = kgyVar.kus.contains(Integer.valueOf(kgyVar.twf));
                kgyVar.kgy(view, motionEvent, iKgy, !zContains);
                if (!zContains) {
                    kgyVar.kus.add(Integer.valueOf(kgyVar.twf));
                }
                if (iKgy == 0) {
                    motionEvent.setAction(3);
                }
            }
        }
        View.OnTouchListener onTouchListener = kgyVar.f9711sx;
        if (onTouchListener != null) {
            return onTouchListener.onTouch(view, motionEvent);
        }
        return false;
    }

    @Override // com.bytedance.sdk.component.p075ra.AbstractViewOnTouchListenerC1353rz
    public void kgy(View.OnTouchListener onTouchListener) {
        this.f9711sx = onTouchListener;
    }

    public InterfaceC5767kgy kgy() {
        return this.kgy;
    }

    public void kgy(String str) {
        this.fpp = str;
    }

    private int kgy(float f, float f2, long j) {
        if (this.f9706gf == -1.0f && this.f9709ra == -1.0f && this.f9702at == -1) {
            return 1;
        }
        if (!this.f9713uq.contains(Integer.valueOf(this.twf))) {
            return 2;
        }
        if (j - this.f9702at > this.f9703ct) {
            ahm();
            return 3;
        }
        float fAbs = Math.abs(f - this.f9706gf);
        float fAbs2 = Math.abs(f2 - this.f9709ra);
        if (!(fAbs > this.ahm / 2.0f) && !(fAbs2 > this.f9710rz / 2.0f)) {
            return 0;
        }
        ahm();
        return 4;
    }

    @Override // com.bytedance.sdk.component.utils.HandlerC1365ft.kgy
    public void kgy(Message message) {
        int i = message.what;
        Object obj = message.obj;
        JSONObject jSONObject = new JSONObject();
        if (i == 100) {
            if (obj instanceof JSONObject) {
                jSONObject = (JSONObject) obj;
                try {
                    jSONObject.put("is_trigger_jump", this.f9704dg ? 1 : 0);
                    this.f9704dg = false;
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g==", "evwvnBeuaMCFZdlpgwSjIHfnPoEGsmzV", "U+8jkQ+5RNSH", 224);
                }
            }
            if (com.bytedance.sdk.component.p075ra.kgy.kgy.kgy().ahm() != null) {
                com.bytedance.sdk.component.p075ra.kgy.kgy.kgy().ahm().kgy(this.fpp, "arbitrage_click_event", jSONObject);
            }
        }
    }
}
