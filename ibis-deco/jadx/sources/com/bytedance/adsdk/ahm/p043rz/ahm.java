package com.bytedance.adsdk.ahm.p043rz;

import android.graphics.PointF;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    public String ahm;

    /* JADX INFO: renamed from: at */
    public PointF f7956at;

    /* JADX INFO: renamed from: ct */
    public int f7957ct;

    /* JADX INFO: renamed from: fi */
    public int f7958fi;

    /* JADX INFO: renamed from: gf */
    public int f7959gf;
    public String kgy;
    public float noq;

    /* JADX INFO: renamed from: nu */
    public boolean f7960nu;

    /* JADX INFO: renamed from: ra */
    public float f7961ra;

    /* JADX INFO: renamed from: rz */
    public float f7962rz;
    public PointF twf;

    /* JADX INFO: renamed from: uq */
    public kgy f7963uq;

    /* JADX INFO: renamed from: yo */
    public float f7964yo;

    public enum kgy {
        LEFT_ALIGN,
        RIGHT_ALIGN,
        CENTER
    }

    public ahm(String str, String str2, float f, kgy kgyVar, int i, float f2, float f3, int i2, int i3, float f4, boolean z, PointF pointF, PointF pointF2) {
        kgy(str, str2, f, kgyVar, i, f2, f3, i2, i3, f4, z, pointF, pointF2);
    }

    public int hashCode() {
        int iOrdinal = ((this.f7963uq.ordinal() + (((int) (AbstractC5618wx.m33247f(this.kgy.hashCode() * 31, 31, this.ahm) + this.f7962rz)) * 31)) * 31) + this.f7957ct;
        long jFloatToRawIntBits = Float.floatToRawIntBits(this.noq);
        return (((iOrdinal * 31) + ((int) (jFloatToRawIntBits ^ (jFloatToRawIntBits >>> 32)))) * 31) + this.f7958fi;
    }

    public void kgy(String str, String str2, float f, kgy kgyVar, int i, float f2, float f3, int i2, int i3, float f4, boolean z, PointF pointF, PointF pointF2) {
        this.kgy = str;
        this.ahm = str2;
        this.f7962rz = f;
        this.f7963uq = kgyVar;
        this.f7957ct = i;
        this.noq = f2;
        this.f7964yo = f3;
        this.f7958fi = i2;
        this.f7959gf = i3;
        this.f7961ra = f4;
        this.f7960nu = z;
        this.f7956at = pointF;
        this.twf = pointF2;
    }

    public ahm() {
    }
}
