package com.bytedance.adsdk.ugeno.p050ct.p052uq;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import com.bytedance.adsdk.ugeno.p053fi.HandlerC1051gf;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ct.uq.ra */
/* JADX INFO: loaded from: classes.dex */
public class C1043ra extends AbstractC1044rz implements HandlerC1051gf.kgy {

    /* JADX INFO: renamed from: at */
    private int f8511at;

    /* JADX INFO: renamed from: ay */
    private long f8512ay;

    /* JADX INFO: renamed from: dg */
    private int f8513dg;
    private boolean fpp;
    private final List<InterfaceC1042nu> fpz;

    /* JADX INFO: renamed from: gm */
    private boolean f8514gm;
    private int ioy;
    private int kus;
    private boolean lqi;

    /* JADX INFO: renamed from: nu */
    private int f8515nu;

    /* JADX INFO: renamed from: sx */
    private boolean f8516sx;
    private String twf;

    /* JADX INFO: renamed from: um */
    private int f8517um;

    /* JADX INFO: renamed from: vs */
    private int f8518vs;

    /* JADX INFO: renamed from: xh */
    private Handler f8519xh;

    public C1043ra(Context context) {
        super(context);
        this.f8511at = 0;
        this.twf = "";
        this.kus = 0;
        this.f8518vs = 0;
        this.f8513dg = 0;
        this.f8519xh = new HandlerC1051gf(Looper.getMainLooper(), this);
        this.f8517um = 0;
        this.fpp = false;
        this.f8516sx = false;
        this.f8514gm = false;
        this.f8512ay = 0L;
        this.ioy = 0;
        this.lqi = false;
        this.fpz = new ArrayList();
    }

    private void ahm(int i) {
        this.f8519xh.removeMessages(1001);
        long jMax = Math.max(0, i);
        this.f8512ay = SystemClock.uptimeMillis() + jMax;
        this.f8519xh.sendEmptyMessageDelayed(1001, jMax);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00a4  */
    @Override // com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz
    public boolean kgy(Object... objArr) {
        Map<String, Object> map = this.f8520ct;
        if (map != null) {
            Object obj = map.get("name");
            if (obj != null) {
                this.twf = String.valueOf(obj);
            } else {
                this.twf = "";
            }
            Object obj2 = this.f8520ct.get("condition");
            if (obj2 != null) {
                this.kus = C1053rz.kgy(String.valueOf(obj2), 0);
            } else {
                this.kus = 0;
            }
            Object obj3 = this.f8520ct.get("pauseMode");
            if (obj3 != null) {
                this.f8518vs = C1053rz.kgy(String.valueOf(obj3), 0);
            } else {
                this.f8518vs = 0;
            }
            Object obj4 = this.f8520ct.get("loop");
            if (obj4 != null) {
                this.f8515nu = C1053rz.kgy(String.valueOf(obj4), 1);
            } else {
                this.f8515nu = 1;
            }
            int i = this.f8515nu;
            if (i <= 0) {
                this.f8517um = -1;
            } else {
                this.f8517um = i;
            }
            Object obj5 = this.f8520ct.get(VastDefinitions.ATTR_ICON_DURATION);
            if (obj5 == null) {
                this.f8511at = 0;
            } else {
                this.f8511at = C1053rz.kgy(String.valueOf(obj5), 0);
            }
        }
        int i2 = this.kus;
        if (i2 == 0) {
            m7967gf();
        } else if (i2 == 1) {
            AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.ahm;
            if (abstractViewOnTouchListenerC0993rz == null || abstractViewOnTouchListenerC0993rz.m7903nu() == null || this.ahm.m7903nu().getVisibility() != 0) {
                this.fpp = true;
            } else {
                m7967gf();
            }
        } else if (i2 == 2) {
            this.fpp = true;
        } else {
            m7967gf();
        }
        return true;
    }

    private void kus() {
        if (this.fpz.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.fpz);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((InterfaceC1042nu) obj).ahm(this.twf);
        }
    }

    /* JADX INFO: renamed from: at */
    private void m7966at() {
        if (this.f8514gm) {
            this.f8514gm = false;
            int i = this.ioy;
            this.ioy = 0;
            ahm(i);
        }
    }

    /* JADX INFO: renamed from: gf */
    private void m7967gf() {
        if (this.f8516sx) {
            return;
        }
        this.f8516sx = true;
        this.fpp = false;
        this.f8514gm = false;
        this.ioy = 0;
        this.lqi = false;
        this.f8513dg = 0;
        twf();
        ahm(this.f8511at);
        m7969ra();
    }

    /* JADX INFO: renamed from: nu */
    private void m7968nu() {
        if (this.f8514gm) {
            return;
        }
        this.ioy = (int) Math.max(0L, this.f8512ay - SystemClock.uptimeMillis());
        this.f8519xh.removeMessages(1001);
        this.f8514gm = true;
    }

    /* JADX INFO: renamed from: ra */
    private void m7969ra() {
        if (this.f8516sx) {
            AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.ahm;
            View viewM7903nu = abstractViewOnTouchListenerC0993rz != null ? abstractViewOnTouchListenerC0993rz.m7903nu() : null;
            if ((this.f8518vs & 2) != 0 && viewM7903nu != null && viewM7903nu.getVisibility() != 0) {
                this.f8513dg |= 2;
            }
            if ((this.f8518vs & 1) != 0 && viewM7903nu != null && !viewM7903nu.hasWindowFocus()) {
                this.f8513dg |= 1;
            }
            if (this.f8513dg != 0) {
                m7968nu();
            } else {
                m7966at();
            }
        }
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz
    /* JADX INFO: renamed from: rz */
    public void mo7970rz() {
        super.mo7970rz();
        Map<String, Object> map = this.f8520ct;
        if (map == null) {
            this.twf = "";
            return;
        }
        Object obj = map.get("name");
        if (obj != null) {
            this.twf = String.valueOf(obj);
        } else {
            this.twf = "";
        }
    }

    private void twf() {
        if (this.fpz.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.fpz);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((InterfaceC1042nu) obj).kgy(this.twf);
        }
    }

    public String ahm() {
        return this.twf;
    }

    public void kgy(int i) {
        if (this.kus == 1 && this.fpp && i == 0) {
            m7967gf();
        }
        if (!this.f8516sx || (this.f8518vs & 2) == 0) {
            return;
        }
        int i2 = this.f8513dg;
        if (i == 0) {
            this.f8513dg = i2 & (-3);
        } else {
            this.f8513dg = i2 | 2;
        }
        m7969ra();
    }

    public void kgy() {
        if (this.kus == 2 && this.fpp) {
            m7967gf();
        }
    }

    public void kgy(boolean z) {
        if (!this.f8516sx || (this.f8518vs & 1) == 0) {
            return;
        }
        int i = this.f8513dg;
        if (z) {
            this.f8513dg = i & (-2);
        } else {
            this.f8513dg = i | 1;
        }
        m7969ra();
    }

    @Override // com.bytedance.adsdk.ugeno.p053fi.HandlerC1051gf.kgy
    public void kgy(Message message) {
        int i;
        int i2;
        if (message.what != 1001) {
            return;
        }
        this.kgy.kgy(this.ahm, this.noq, this.f8524rz.ahm(), this.f8524rz);
        int i3 = this.f8517um - 1;
        this.f8517um = i3;
        if (i3 < 0 && (i2 = this.f8511at) != 0) {
            ahm(i2);
            return;
        }
        if (i3 > 0 && (i = this.f8511at) != 0) {
            ahm(i);
            return;
        }
        this.f8519xh.removeMessages(1001);
        this.f8512ay = 0L;
        if (this.lqi) {
            return;
        }
        this.lqi = true;
        kus();
    }

    public void kgy(InterfaceC1042nu interfaceC1042nu) {
        if (interfaceC1042nu == null || this.fpz.contains(interfaceC1042nu)) {
            return;
        }
        this.fpz.add(interfaceC1042nu);
    }
}
