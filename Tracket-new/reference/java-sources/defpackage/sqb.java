package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sqb {
    public static final rqb Companion = new rqb();
    public static final go5[] k = {null, null, null, null, null, null, null, null, null, pgg.a(LazyThreadSafetyMode.B, new dhb(20))};
    public final long a;
    public final String b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final Float i;
    public final List j;

    public /* synthetic */ sqb(int i, long j, String str, float f, float f2, float f3, float f4, float f5, float f6, Float f7, List list) {
        this.a = (i & 1) == 0 ? 0L : j;
        if ((i & 2) == 0) {
            this.b = "";
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = 0.5f;
        } else {
            this.c = f;
        }
        if ((i & 8) == 0) {
            this.d = 0.5f;
        } else {
            this.d = f2;
        }
        if ((i & 16) == 0) {
            this.e = 0.0f;
        } else {
            this.e = f3;
        }
        if ((i & 32) == 0) {
            this.f = 0.0f;
        } else {
            this.f = f4;
        }
        if ((i & 64) == 0) {
            this.g = 0.0f;
        } else {
            this.g = f5;
        }
        if ((i & 128) == 0) {
            this.h = 1.0f;
        } else {
            this.h = f6;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = f7;
        }
        if ((i & 512) == 0) {
            this.j = ih3.A;
        } else {
            this.j = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sqb)) {
            return false;
        }
        sqb sqbVar = (sqb) obj;
        return this.a == sqbVar.a && ge5.i(this.b, sqbVar.b) && Float.compare(this.c, sqbVar.c) == 0 && Float.compare(this.d, sqbVar.d) == 0 && Float.compare(this.e, sqbVar.e) == 0 && Float.compare(this.f, sqbVar.f) == 0 && Float.compare(this.g, sqbVar.g) == 0 && Float.compare(this.h, sqbVar.h) == 0 && ge5.i(this.i, sqbVar.i) && ge5.i(this.j, sqbVar.j);
    }

    public final int hashCode() {
        int iA = ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(ok2.a(st9.g(this.b, Long.hashCode(this.a) * 31, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31);
        Float f = this.i;
        return this.j.hashCode() + ((iA + (f == null ? 0 : f.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TrackingRunSelectorDto(positionInClipUs=");
        sb.append(this.a);
        sb.append(", shape=");
        sb.append(this.b);
        lq0.C(sb, ", relativeCenterX=", this.c, ", relativeCenterY=", this.d);
        lq0.C(sb, ", relativeWidth=", this.e, ", relativeHeight=", this.f);
        lq0.C(sb, ", rotationDegrees=", this.g, ", outerScale=", this.h);
        sb.append(", relativeInnerRadius=");
        sb.append(this.i);
        sb.append(", corners=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }

    public sqb(long j, String str, float f, float f2, float f3, float f4, float f5, float f6, Float f7, ArrayList arrayList) {
        str.getClass();
        this.a = j;
        this.b = str;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = f5;
        this.h = f6;
        this.i = f7;
        this.j = arrayList;
    }
}
