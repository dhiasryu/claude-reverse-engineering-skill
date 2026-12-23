package com.bytedance.adsdk.ugeno.p050ct.p052uq;

import android.content.Context;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p050ct.kus;
import com.bytedance.adsdk.ugeno.p053fi.C1050fi;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ct.uq.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1039ct extends AbstractC1044rz {

    /* JADX INFO: renamed from: at */
    private float f8499at;

    /* JADX INFO: renamed from: dg */
    private AtomicBoolean f8500dg;
    private kus fpp;
    private AtomicInteger kus;

    /* JADX INFO: renamed from: nu */
    private float f8501nu;
    private int twf;

    /* JADX INFO: renamed from: um */
    private String f8502um;

    /* JADX INFO: renamed from: vs */
    private int f8503vs;

    /* JADX INFO: renamed from: xh */
    private int f8504xh;

    public C1039ct(Context context) {
        super(context);
        this.twf = 0;
        this.kus = new AtomicInteger(Integer.MAX_VALUE);
        this.f8503vs = Integer.MAX_VALUE;
        this.f8500dg = new AtomicBoolean(true);
        this.f8504xh = 0;
        this.f8502um = "up";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:13:0x001f  */
    /* JADX WARN: Code duplicated, block: B:22:0x0052  */
    /* JADX WARN: Code duplicated, block: B:25:0x005b  */
    /* JADX WARN: Code duplicated, block: B:27:0x0063  */
    /* JADX WARN: Code duplicated, block: B:28:0x0065  */
    /* JADX WARN: Code duplicated, block: B:30:0x006d  */
    /* JADX WARN: Code duplicated, block: B:31:0x006f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0076  */
    /* JADX WARN: Code duplicated, block: B:34:0x007e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0080  */
    /* JADX WARN: Code duplicated, block: B:38:0x009a  */
    /* JADX WARN: Code duplicated, block: B:40:0x009e  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a7 A[RETURN] */
    private boolean kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, MotionEvent motionEvent) {
        float x;
        float y;
        int iAhm;
        int iAhm2;
        String str;
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f8501nu = motionEvent.getX();
            this.f8499at = motionEvent.getY();
        } else if (action == 1) {
            x = motionEvent.getX();
            y = motionEvent.getY();
            if (this.twf != 0 && this.kgy != null) {
                return kgy(abstractViewOnTouchListenerC0993rz, x, y);
            }
            iAhm = C1050fi.ahm(this.f8523ra, x - this.f8501nu);
            iAhm2 = C1050fi.ahm(this.f8523ra, y - this.f8499at);
            str = this.f8502um;
            switch (str.hashCode()) {
                case 3739:
                    if (str.equals("up")) {
                        iAhm = (int) Math.abs(Math.sqrt(Math.pow(iAhm2, 2.0d) + Math.pow(iAhm, 2.0d)));
                    } else {
                        iAhm = -iAhm2;
                    }
                    break;
                case 96673:
                    str.equals("all");
                    iAhm = (int) Math.abs(Math.sqrt(Math.pow(iAhm2, 2.0d) + Math.pow(iAhm, 2.0d)));
                    break;
                case 3089570:
                    if (str.equals("down")) {
                        iAhm = (int) Math.abs(Math.sqrt(Math.pow(iAhm2, 2.0d) + Math.pow(iAhm, 2.0d)));
                    } else {
                        iAhm = iAhm2;
                    }
                    break;
                case 3317767:
                    if (str.equals(ViewHierarchyConstants.DIMENSION_LEFT_KEY)) {
                        iAhm = (int) Math.abs(Math.sqrt(Math.pow(iAhm2, 2.0d) + Math.pow(iAhm, 2.0d)));
                    } else {
                        iAhm = -iAhm;
                    }
                    break;
                case 108511772:
                    if (!str.equals("right")) {
                        iAhm = (int) Math.abs(Math.sqrt(Math.pow(iAhm2, 2.0d) + Math.pow(iAhm, 2.0d)));
                    }
                    break;
                default:
                    iAhm = (int) Math.abs(Math.sqrt(Math.pow(iAhm2, 2.0d) + Math.pow(iAhm, 2.0d)));
                    break;
            }
            if (iAhm >= this.twf) {
                return false;
            }
            if (this.kgy != null) {
                this.f8501nu = 0.0f;
                this.f8499at = 0.0f;
                return kgy(abstractViewOnTouchListenerC0993rz, x, y);
            }
        } else if (action == 3) {
            float rawX = motionEvent.getRawX();
            if (motionEvent.getRawY() != 0.0f || rawX != 0.0f) {
                x = motionEvent.getX();
                y = motionEvent.getY();
                if (this.twf != 0) {
                }
                iAhm = C1050fi.ahm(this.f8523ra, x - this.f8501nu);
                iAhm2 = C1050fi.ahm(this.f8523ra, y - this.f8499at);
                str = this.f8502um;
                switch (str.hashCode()) {
                    case 3739:
                        if (str.equals("up")) {
                            iAhm = (int) Math.abs(Math.sqrt(Math.pow(iAhm2, 2.0d) + Math.pow(iAhm, 2.0d)));
                        } else {
                            iAhm = -iAhm2;
                        }
                        break;
                    case 96673:
                        str.equals("all");
                        iAhm = (int) Math.abs(Math.sqrt(Math.pow(iAhm2, 2.0d) + Math.pow(iAhm, 2.0d)));
                        break;
                    case 3089570:
                        if (str.equals("down")) {
                            iAhm = (int) Math.abs(Math.sqrt(Math.pow(iAhm2, 2.0d) + Math.pow(iAhm, 2.0d)));
                        } else {
                            iAhm = iAhm2;
                        }
                        break;
                    case 3317767:
                        if (str.equals(ViewHierarchyConstants.DIMENSION_LEFT_KEY)) {
                            iAhm = (int) Math.abs(Math.sqrt(Math.pow(iAhm2, 2.0d) + Math.pow(iAhm, 2.0d)));
                        } else {
                            iAhm = -iAhm;
                        }
                        break;
                    case 108511772:
                        if (!str.equals("right")) {
                            iAhm = (int) Math.abs(Math.sqrt(Math.pow(iAhm2, 2.0d) + Math.pow(iAhm, 2.0d)));
                        }
                        break;
                    default:
                        iAhm = (int) Math.abs(Math.sqrt(Math.pow(iAhm2, 2.0d) + Math.pow(iAhm, 2.0d)));
                        break;
                }
                if (iAhm >= this.twf) {
                    return false;
                }
                if (this.kgy != null) {
                    this.f8501nu = 0.0f;
                    this.f8499at = 0.0f;
                    return kgy(abstractViewOnTouchListenerC0993rz, x, y);
                }
            }
        }
        return true;
    }

    private void kgy() {
        if (this.f8503vs == Integer.MAX_VALUE || this.ahm == null || System.currentTimeMillis() - this.ahm.fpz() < this.f8503vs) {
            return;
        }
        this.f8500dg.set(false);
    }

    @Override // com.bytedance.adsdk.ugeno.p050ct.p052uq.AbstractC1044rz
    public boolean kgy(Object... objArr) {
        Object obj;
        Object obj2;
        if (objArr == null || objArr.length <= 0) {
            return false;
        }
        Map<String, Object> map = this.f8520ct;
        if (map != null) {
            Object obj3 = map.get("direction");
            String strValueOf = "all";
            if (obj3 != null && !TextUtils.isEmpty(String.valueOf(obj3))) {
                strValueOf = String.valueOf(obj3);
            }
            this.f8502um = strValueOf;
            Object obj4 = this.f8520ct.get("distance");
            if (obj4 == null) {
                this.twf = 0;
            } else {
                this.twf = C1053rz.kgy(String.valueOf(obj4), 0);
            }
            if (this.kus.get() == Integer.MAX_VALUE && (obj2 = this.f8520ct.get("frequency")) != null) {
                this.kus.set(C1053rz.kgy(String.valueOf(obj2), Integer.MAX_VALUE));
            }
            if (this.f8503vs == Integer.MAX_VALUE && (obj = this.f8520ct.get("effectiveDuration")) != null) {
                this.f8503vs = C1053rz.kgy(String.valueOf(obj), Integer.MAX_VALUE);
            }
            Object obj5 = this.f8520ct.get("inView");
            if (obj5 != null) {
                this.f8504xh = C1053rz.kgy(String.valueOf(obj5), 0);
            }
            Objects.toString(this.kus);
            this.f8500dg.get();
        }
        MotionEvent motionEvent = (MotionEvent) objArr[0];
        kgy();
        kus kusVar = this.fpp;
        AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz = this.ahm;
        if (kusVar != null) {
            return kusVar.kgy(abstractViewOnTouchListenerC0993rz, motionEvent, this.kgy, this, this.f8502um, this.twf, this.kus, this.f8504xh, this.f8500dg.get());
        }
        return kgy(abstractViewOnTouchListenerC0993rz, motionEvent);
    }

    private boolean kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, float f, float f2) {
        if (this.kus.get() <= 0 || !this.f8500dg.get()) {
            return false;
        }
        if (this.f8504xh == 1 && !kgy(abstractViewOnTouchListenerC0993rz.m7903nu(), f, f2)) {
            return false;
        }
        this.kgy.kgy(abstractViewOnTouchListenerC0993rz, this.noq, this.f8524rz.ahm(), this.f8524rz);
        if (this.kus.get() != Integer.MAX_VALUE) {
            this.kus.decrementAndGet();
        }
        return true;
    }

    private boolean kgy(View view, float f, float f2) {
        return f >= 0.0f && f < ((float) view.getWidth()) && f2 >= 0.0f && f2 < ((float) view.getHeight());
    }

    public void kgy(kus kusVar) {
        this.fpp = kusVar;
    }
}
