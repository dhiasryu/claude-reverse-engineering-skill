package com.inmobi.media;

import android.view.MotionEvent;
import java.util.Collection;
import org.json.JSONArray;
import org.json.JSONException;
import p000.AbstractC5257nx;
import p000.AbstractC5618wx;
import p000.kf1;

/* JADX INFO: renamed from: com.inmobi.media.at */
/* JADX INFO: loaded from: classes3.dex */
public final class C3054at {

    /* JADX INFO: renamed from: a */
    public final b70 f30290a;

    /* JADX INFO: renamed from: b */
    public float f30291b;

    /* JADX INFO: renamed from: c */
    public float f30292c;

    /* JADX INFO: renamed from: d */
    public float f30293d;

    /* JADX INFO: renamed from: e */
    public float f30294e;

    /* JADX INFO: renamed from: h */
    public float f30297h;

    /* JADX INFO: renamed from: i */
    public JSONArray f30298i;

    /* JADX INFO: renamed from: j */
    public MotionEvent f30299j;

    /* JADX INFO: renamed from: k */
    public int f30300k = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: f */
    public int f30295f = -1;

    /* JADX INFO: renamed from: g */
    public int f30296g = -1;

    public C3054at(b70 b70Var) {
        this.f30290a = b70Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m21510a(MotionEvent motionEvent) {
        float y;
        float x;
        float f;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            motionEvent.toString();
            this.f30295f = motionEvent.getPointerId(motionEvent.getActionIndex());
            this.f30298i = new JSONArray();
            JSONArray jSONArray = new JSONArray((Collection) AbstractC5257nx.m30537J(Integer.valueOf(AbstractC3072ba.m21674c(motionEvent.getX())), Integer.valueOf(AbstractC3072ba.m21674c(motionEvent.getY()))));
            JSONArray jSONArray2 = this.f30298i;
            if (jSONArray2 != null) {
                jSONArray2.put(jSONArray);
                return;
            }
            return;
        }
        if (actionMasked == 1) {
            motionEvent.toString();
            this.f30295f = -1;
            JSONArray jSONArray3 = this.f30298i;
            if (jSONArray3 == null || jSONArray3.length() <= 5) {
                return;
            }
            this.f30290a.m21579a(this);
            this.f30298i = new JSONArray();
            return;
        }
        float y2 = 0.0f;
        if (actionMasked != 2) {
            if (actionMasked == 3) {
                motionEvent.toString();
                this.f30295f = -1;
                this.f30296g = -1;
                return;
            }
            if (actionMasked != 5) {
                if (actionMasked != 6) {
                    return;
                }
                motionEvent.toString();
                this.f30296g = -1;
                if (this.f30297h > 30.0f) {
                    MotionEvent motionEvent2 = this.f30299j;
                    if (motionEvent2 != null) {
                        this.f30290a.m21603b(this, motionEvent2, motionEvent);
                    }
                    this.f30297h = 0.0f;
                }
                float x2 = motionEvent.getX() - motionEvent.getX(1);
                float y3 = motionEvent.getY() - motionEvent.getY(1);
                if (Math.abs(((int) Math.sqrt((y3 * y3) + (x2 * x2))) - this.f30300k) > 500) {
                    MotionEvent motionEvent3 = this.f30299j;
                    if (motionEvent3 != null) {
                        this.f30290a.m21580a(this, motionEvent3, motionEvent);
                    }
                    this.f30300k = Integer.MAX_VALUE;
                    return;
                }
                return;
            }
            motionEvent.toString();
            this.f30296g = motionEvent.getPointerId(motionEvent.getActionIndex());
            this.f30299j = MotionEvent.obtain(motionEvent);
            int iFindPointerIndex = motionEvent.findPointerIndex(this.f30295f);
            int iFindPointerIndex2 = motionEvent.findPointerIndex(this.f30296g);
            if (iFindPointerIndex >= 0) {
                this.f30293d = motionEvent.getX(iFindPointerIndex);
                this.f30294e = motionEvent.getY(iFindPointerIndex);
            } else {
                kf1 kf1Var = AbstractC3121cn.f30674a;
                int i = this.f30295f;
                int pointerCount = motionEvent.getPointerCount();
                StringBuilder sbM33257p = AbstractC5618wx.m33257p("Index for mPtrID1=", i, " is ", iFindPointerIndex, " | Pointer count=");
                sbM33257p.append(pointerCount);
                AbstractC3121cn.m21754a(new C3181e8(new IllegalArgumentException(sbM33257p.toString())));
            }
            if (iFindPointerIndex2 >= 0) {
                this.f30291b = motionEvent.getX(iFindPointerIndex2);
                this.f30292c = motionEvent.getY(iFindPointerIndex2);
            } else {
                kf1 kf1Var2 = AbstractC3121cn.f30674a;
                int i2 = this.f30296g;
                int pointerCount2 = motionEvent.getPointerCount();
                StringBuilder sbM33257p2 = AbstractC5618wx.m33257p("Index for mPtrID2=", i2, " is ", iFindPointerIndex2, " | Pointer count=");
                sbM33257p2.append(pointerCount2);
                AbstractC3121cn.m21754a(new C3181e8(new IllegalArgumentException(sbM33257p2.toString())));
            }
            float f2 = this.f30293d - this.f30291b;
            float f3 = this.f30294e - this.f30292c;
            this.f30300k = (int) Math.sqrt((f3 * f3) + (f2 * f2));
            return;
        }
        JSONArray jSONArray4 = this.f30298i;
        int i3 = this.f30295f;
        if (i3 == -1 || this.f30296g == -1) {
            if (i3 == -1 || jSONArray4 == null || jSONArray4.length() <= 0 || jSONArray4.length() >= 50) {
                return;
            }
            try {
                int iM21674c = AbstractC3072ba.m21674c(motionEvent.getX());
                int iM21674c2 = AbstractC3072ba.m21674c(motionEvent.getY());
                JSONArray jSONArray5 = jSONArray4.getJSONArray(jSONArray4.length() - 1);
                JSONArray jSONArray6 = new JSONArray((Collection) AbstractC5257nx.m30537J(Integer.valueOf(iM21674c), Integer.valueOf(iM21674c2)));
                float f4 = jSONArray5.getInt(0) - jSONArray6.getInt(0);
                float f5 = jSONArray5.getInt(1) - jSONArray6.getInt(1);
                if (((int) Math.sqrt((f5 * f5) + (f4 * f4))) > 100) {
                    jSONArray4.put(jSONArray6);
                    return;
                }
                return;
            } catch (JSONException unused) {
                return;
            }
        }
        int iFindPointerIndex3 = motionEvent.findPointerIndex(i3);
        int iFindPointerIndex4 = motionEvent.findPointerIndex(this.f30296g);
        if (iFindPointerIndex3 >= 0) {
            x = motionEvent.getX(iFindPointerIndex3);
            y = motionEvent.getY(iFindPointerIndex3);
        } else {
            kf1 kf1Var3 = AbstractC3121cn.f30674a;
            int i4 = this.f30295f;
            int pointerCount3 = motionEvent.getPointerCount();
            StringBuilder sbM33257p3 = AbstractC5618wx.m33257p("Index for mPtrID1=", i4, " is ", iFindPointerIndex3, " | Pointer count=");
            sbM33257p3.append(pointerCount3);
            AbstractC3121cn.m21754a(new C3181e8(new IllegalArgumentException(sbM33257p3.toString())));
            y = 0.0f;
            x = 0.0f;
        }
        if (iFindPointerIndex4 >= 0) {
            float x3 = motionEvent.getX(iFindPointerIndex4);
            y2 = motionEvent.getY(iFindPointerIndex4);
            f = x3;
        } else {
            kf1 kf1Var4 = AbstractC3121cn.f30674a;
            int i5 = this.f30296g;
            int pointerCount4 = motionEvent.getPointerCount();
            StringBuilder sbM33257p4 = AbstractC5618wx.m33257p("Index for mPtrID1=", i5, " is ", iFindPointerIndex4, " | Pointer count=");
            sbM33257p4.append(pointerCount4);
            AbstractC3121cn.m21754a(new C3181e8(new IllegalArgumentException(sbM33257p4.toString())));
            f = 0.0f;
        }
        float degrees = ((float) Math.toDegrees(((float) Math.atan2(this.f30292c - this.f30294e, this.f30291b - this.f30293d)) - ((float) Math.atan2(y2 - y, f - x)))) % 360.0f;
        if (degrees < -180.0f) {
            degrees += 360.0f;
        }
        if (degrees > 180.0f) {
            degrees -= 360.0f;
        }
        this.f30297h = Math.abs(degrees);
    }
}
