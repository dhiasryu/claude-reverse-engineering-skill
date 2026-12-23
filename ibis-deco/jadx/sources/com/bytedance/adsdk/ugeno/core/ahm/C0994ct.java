package com.bytedance.adsdk.ugeno.core.ahm;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.MotionEvent;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.core.InterfaceC1008vs;
import com.bytedance.adsdk.ugeno.core.twf;
import com.bytedance.adsdk.ugeno.p053fi.C1050fi;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.core.ahm.ct */
/* JADX INFO: loaded from: classes.dex */
public class C0994ct {

    /* JADX INFO: renamed from: at */
    private Context f8386at;

    /* JADX INFO: renamed from: dg */
    private kgy f8388dg;

    /* JADX INFO: renamed from: gf */
    private twf f8390gf;

    /* JADX INFO: renamed from: nu */
    private String f8391nu;

    /* JADX INFO: renamed from: ra */
    private twf f8392ra;

    /* JADX INFO: renamed from: vs */
    private boolean f8395vs;
    private boolean kus;
    private boolean twf;
    private int kgy = 0;
    private int ahm = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: rz */
    private int f8393rz = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: uq */
    private AtomicBoolean f8394uq = new AtomicBoolean(true);

    /* JADX INFO: renamed from: ct */
    private float f8387ct = Float.MIN_VALUE;
    private float noq = Float.MIN_VALUE;

    /* JADX INFO: renamed from: yo */
    private Map<Integer, Float> f8396yo = new HashMap();

    /* JADX INFO: renamed from: fi */
    private Map<Integer, Float> f8389fi = new HashMap();

    public C0994ct(Context context, twf twfVar, twf twfVar2, boolean z, boolean z2, boolean z3) {
        this.f8386at = context;
        this.f8390gf = twfVar;
        this.f8392ra = twfVar2;
        this.twf = z;
        this.kus = z2;
        this.f8395vs = z3;
        m7921rz();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0050  */
    /* JADX WARN: Code duplicated, block: B:44:0x00de  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:53:0x0101  */
    /* JADX WARN: Code duplicated, block: B:54:0x0118  */
    /* JADX WARN: Code duplicated, block: B:57:0x011d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x011f  */
    /* JADX WARN: Code duplicated, block: B:60:0x0128  */
    /* JADX WARN: Code duplicated, block: B:62:0x0138  */
    private boolean ahm(InterfaceC1008vs interfaceC1008vs, AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, MotionEvent motionEvent, boolean z) {
        float fFloatValue;
        float fFloatValue2;
        float x;
        float y;
        int iAhm;
        int iAhm2;
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        int pointerId = motionEvent.getPointerId(actionIndex);
        if (actionMasked == 0) {
            this.f8396yo.put(Integer.valueOf(pointerId), Float.valueOf(motionEvent.getX(actionIndex)));
            this.f8389fi.put(Integer.valueOf(pointerId), Float.valueOf(motionEvent.getY(actionIndex)));
            Objects.toString(this.f8396yo.get(Integer.valueOf(pointerId)));
            Objects.toString(this.f8389fi.get(Integer.valueOf(pointerId)));
        } else {
            if (actionMasked == 1) {
                if (this.f8396yo.containsKey(Integer.valueOf(pointerId)) && this.f8389fi.containsKey(Integer.valueOf(pointerId))) {
                    fFloatValue = this.f8396yo.get(Integer.valueOf(pointerId)).floatValue();
                    fFloatValue2 = this.f8389fi.get(Integer.valueOf(pointerId)).floatValue();
                    x = motionEvent.getX(actionIndex);
                    y = motionEvent.getY(actionIndex);
                    if (!this.twf && Math.abs(x - fFloatValue) <= 10.0f && Math.abs(y - fFloatValue2) <= 10.0f && interfaceC1008vs != null) {
                        kgy(pointerId);
                        interfaceC1008vs.kgy(this.f8392ra, abstractViewOnTouchListenerC0993rz, abstractViewOnTouchListenerC0993rz);
                        return true;
                    }
                    if (this.kgy != 0 && interfaceC1008vs != null) {
                        kgy(pointerId);
                        kgy(interfaceC1008vs, this.f8390gf, abstractViewOnTouchListenerC0993rz);
                        return true;
                    }
                    iAhm = C1050fi.ahm(this.f8386at, x - fFloatValue);
                    iAhm2 = C1050fi.ahm(this.f8386at, y - fFloatValue2);
                    if (TextUtils.equals(this.f8391nu, "up")) {
                        iAhm = -iAhm2;
                    } else if (!TextUtils.equals(this.f8391nu, "down")) {
                        iAhm = iAhm2;
                    } else if (TextUtils.equals(this.f8391nu, ViewHierarchyConstants.DIMENSION_LEFT_KEY)) {
                        iAhm = -iAhm;
                    } else if (!TextUtils.equals(this.f8391nu, "right")) {
                        iAhm = (int) Math.abs(Math.sqrt(Math.pow(iAhm2, 2.0d) + Math.pow(iAhm, 2.0d)));
                    }
                    if (iAhm >= this.kgy) {
                        kgy(pointerId);
                        "Non-slide event for pointer ".concat(String.valueOf(pointerId));
                        kgy(abstractViewOnTouchListenerC0993rz);
                    } else if (interfaceC1008vs != null) {
                        kgy(pointerId);
                        kgy(interfaceC1008vs, this.f8390gf, abstractViewOnTouchListenerC0993rz);
                        return true;
                    }
                }
                return false;
            }
            if (actionMasked == 3) {
                for (int i = 0; i < motionEvent.getPointerCount(); i++) {
                    int pointerId2 = motionEvent.getPointerId(i);
                    if (this.f8396yo.containsKey(Integer.valueOf(pointerId2)) && this.f8389fi.containsKey(Integer.valueOf(pointerId2))) {
                        "ACTION_CANCEL for pointer ".concat(String.valueOf(pointerId2));
                        kgy(pointerId2);
                    }
                }
                return false;
            }
            if (actionMasked == 5) {
                this.f8396yo.put(Integer.valueOf(pointerId), Float.valueOf(motionEvent.getX(actionIndex)));
                this.f8389fi.put(Integer.valueOf(pointerId), Float.valueOf(motionEvent.getY(actionIndex)));
                Objects.toString(this.f8396yo.get(Integer.valueOf(pointerId)));
                Objects.toString(this.f8389fi.get(Integer.valueOf(pointerId)));
            } else if (actionMasked == 6) {
                if (this.f8396yo.containsKey(Integer.valueOf(pointerId))) {
                    fFloatValue = this.f8396yo.get(Integer.valueOf(pointerId)).floatValue();
                    fFloatValue2 = this.f8389fi.get(Integer.valueOf(pointerId)).floatValue();
                    x = motionEvent.getX(actionIndex);
                    y = motionEvent.getY(actionIndex);
                    if (!this.twf) {
                    }
                    if (this.kgy != 0) {
                    }
                    iAhm = C1050fi.ahm(this.f8386at, x - fFloatValue);
                    iAhm2 = C1050fi.ahm(this.f8386at, y - fFloatValue2);
                    if (TextUtils.equals(this.f8391nu, "up")) {
                        iAhm = -iAhm2;
                    } else if (!TextUtils.equals(this.f8391nu, "down")) {
                        iAhm = iAhm2;
                    } else if (TextUtils.equals(this.f8391nu, ViewHierarchyConstants.DIMENSION_LEFT_KEY)) {
                        iAhm = -iAhm;
                    } else if (!TextUtils.equals(this.f8391nu, "right")) {
                        iAhm = (int) Math.abs(Math.sqrt(Math.pow(iAhm2, 2.0d) + Math.pow(iAhm, 2.0d)));
                    }
                    if (iAhm >= this.kgy) {
                        kgy(pointerId);
                        "Non-slide event for pointer ".concat(String.valueOf(pointerId));
                        kgy(abstractViewOnTouchListenerC0993rz);
                    } else if (interfaceC1008vs != null) {
                        kgy(pointerId);
                        kgy(interfaceC1008vs, this.f8390gf, abstractViewOnTouchListenerC0993rz);
                        return true;
                    }
                }
                return false;
            }
        }
        return true;
    }

    private void kgy(InterfaceC1008vs interfaceC1008vs, twf twfVar, AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        if (this.ahm <= 0) {
            kgy(abstractViewOnTouchListenerC0993rz);
            return;
        }
        if (!this.f8394uq.get()) {
            kgy(abstractViewOnTouchListenerC0993rz);
            return;
        }
        interfaceC1008vs.kgy(twfVar, abstractViewOnTouchListenerC0993rz, abstractViewOnTouchListenerC0993rz);
        int i = this.ahm;
        if (i != Integer.MAX_VALUE) {
            this.ahm = i - 1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0030  */
    /* JADX WARN: Code duplicated, block: B:36:0x008c  */
    /* JADX WARN: Code duplicated, block: B:37:0x008e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0098  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00af  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00da  */
    /* JADX INFO: renamed from: rz */
    private boolean m7922rz(InterfaceC1008vs interfaceC1008vs, AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, MotionEvent motionEvent, boolean z) {
        float x;
        float y;
        int iAhm;
        int iAhm2;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f8387ct = motionEvent.getX();
            this.noq = motionEvent.getY();
        } else if (action == 1) {
            x = motionEvent.getX();
            y = motionEvent.getY();
            if (!this.twf && Math.abs(x - this.f8387ct) <= 10.0f && Math.abs(y - this.noq) <= 10.0f && interfaceC1008vs != null) {
                ahm();
                interfaceC1008vs.kgy(this.f8392ra, abstractViewOnTouchListenerC0993rz, abstractViewOnTouchListenerC0993rz);
                return true;
            }
            if (this.kgy != 0 && interfaceC1008vs != null) {
                ahm();
                kgy(interfaceC1008vs, this.f8390gf, abstractViewOnTouchListenerC0993rz);
                return true;
            }
            iAhm = C1050fi.ahm(this.f8386at, x - this.f8387ct);
            iAhm2 = C1050fi.ahm(this.f8386at, y - this.noq);
            if (TextUtils.equals(this.f8391nu, "up")) {
                iAhm = -iAhm2;
            } else if (!TextUtils.equals(this.f8391nu, "down")) {
                iAhm = iAhm2;
            } else if (TextUtils.equals(this.f8391nu, ViewHierarchyConstants.DIMENSION_LEFT_KEY)) {
                iAhm = -iAhm;
            } else if (!TextUtils.equals(this.f8391nu, "right")) {
                iAhm = (int) Math.abs(Math.sqrt(Math.pow(iAhm2, 2.0d) + Math.pow(iAhm, 2.0d)));
            }
            if (iAhm >= this.kgy) {
                ahm();
                kgy(abstractViewOnTouchListenerC0993rz);
                return false;
            }
            if (interfaceC1008vs != null) {
                ahm();
                kgy(interfaceC1008vs, this.f8390gf, abstractViewOnTouchListenerC0993rz);
                return true;
            }
            ahm();
        } else if (action == 3) {
            if (this.f8387ct == Float.MIN_VALUE || this.noq == Float.MIN_VALUE) {
                return false;
            }
            float rawX = motionEvent.getRawX();
            if (motionEvent.getRawY() != 0.0f || rawX != 0.0f) {
                x = motionEvent.getX();
                y = motionEvent.getY();
                if (!this.twf) {
                }
                if (this.kgy != 0) {
                }
                iAhm = C1050fi.ahm(this.f8386at, x - this.f8387ct);
                iAhm2 = C1050fi.ahm(this.f8386at, y - this.noq);
                if (TextUtils.equals(this.f8391nu, "up")) {
                    iAhm = -iAhm2;
                } else if (!TextUtils.equals(this.f8391nu, "down")) {
                    iAhm = iAhm2;
                } else if (TextUtils.equals(this.f8391nu, ViewHierarchyConstants.DIMENSION_LEFT_KEY)) {
                    iAhm = -iAhm;
                } else if (!TextUtils.equals(this.f8391nu, "right")) {
                    iAhm = (int) Math.abs(Math.sqrt(Math.pow(iAhm2, 2.0d) + Math.pow(iAhm, 2.0d)));
                }
                if (iAhm >= this.kgy) {
                    ahm();
                    kgy(abstractViewOnTouchListenerC0993rz);
                    return false;
                }
                if (interfaceC1008vs != null) {
                    ahm();
                    kgy(interfaceC1008vs, this.f8390gf, abstractViewOnTouchListenerC0993rz);
                    return true;
                }
                ahm();
            }
        }
        return true;
    }

    public void kgy() {
        if (this.f8393rz == Integer.MAX_VALUE) {
            return;
        }
        new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: com.bytedance.adsdk.ugeno.core.ahm.ct.1
            @Override // java.lang.Runnable
            public void run() {
                C0994ct.this.f8394uq.set(false);
            }
        }, this.f8393rz);
    }

    private void kgy(int i) {
        this.f8396yo.remove(Integer.valueOf(i));
        this.f8389fi.remove(Integer.valueOf(i));
    }

    public boolean kgy(InterfaceC1008vs interfaceC1008vs, AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, MotionEvent motionEvent, boolean z) {
        kgy kgyVar = this.f8388dg;
        if (kgyVar != null) {
            if (kgyVar.kgy(motionEvent)) {
                return false;
            }
            this.f8388dg.kgy(abstractViewOnTouchListenerC0993rz, motionEvent);
        }
        if (this.f8395vs) {
            return ahm(interfaceC1008vs, abstractViewOnTouchListenerC0993rz, motionEvent, z);
        }
        return m7922rz(interfaceC1008vs, abstractViewOnTouchListenerC0993rz, motionEvent, z);
    }

    private void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        kgy kgyVar = this.f8388dg;
        if (kgyVar != null) {
            kgyVar.kgy(abstractViewOnTouchListenerC0993rz);
        }
    }

    public C0994ct(Context context, twf twfVar, boolean z, boolean z2, boolean z3) {
        this.f8386at = context;
        this.f8390gf = twfVar;
        this.twf = z;
        this.kus = z2;
        this.f8395vs = z3;
        m7921rz();
    }

    /* JADX INFO: renamed from: rz */
    private void m7921rz() {
        if (this.kus) {
            this.f8388dg = new kgy();
        }
        twf twfVar = this.f8390gf;
        if (twfVar == null) {
            return;
        }
        this.kgy = twfVar.m7939rz().optInt("slideThreshold");
        this.f8391nu = this.f8390gf.m7939rz().optString("slideDirection");
        this.ahm = this.f8390gf.m7939rz().optInt("frequency", Integer.MAX_VALUE);
        this.f8393rz = this.f8390gf.m7939rz().optInt("effectiveDuration", Integer.MAX_VALUE);
        this.f8394uq.get();
    }

    public void ahm() {
        this.f8387ct = Float.MIN_VALUE;
        this.noq = Float.MIN_VALUE;
        this.f8396yo.clear();
        this.f8389fi.clear();
    }
}
