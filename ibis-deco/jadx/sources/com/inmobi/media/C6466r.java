package com.inmobi.media;

import android.view.MotionEvent;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.inmobi.media.r */
/* JADX INFO: loaded from: classes2.dex */
public class C6466r {

    /* JADX INFO: renamed from: a */
    public float f26425a;

    /* JADX INFO: renamed from: b */
    public float f26426b;

    /* JADX INFO: renamed from: c */
    public float f26427c;

    /* JADX INFO: renamed from: d */
    public float f26428d;

    /* JADX INFO: renamed from: g */
    public float f26431g;

    /* JADX INFO: renamed from: h */
    public JSONArray f26432h;

    /* JADX INFO: renamed from: i */
    public MotionEvent f26433i;

    /* JADX INFO: renamed from: k */
    public final a f26435k;

    /* JADX INFO: renamed from: j */
    public int f26434j = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: l */
    private final String f26436l = C6466r.class.getSimpleName();

    /* JADX INFO: renamed from: e */
    public int f26429e = -1;

    /* JADX INFO: renamed from: f */
    public int f26430f = -1;

    /* JADX INFO: renamed from: com.inmobi.media.r$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo21094a(MotionEvent motionEvent);

        /* JADX INFO: renamed from: a */
        void mo21095a(MotionEvent motionEvent, MotionEvent motionEvent2);

        /* JADX INFO: renamed from: a */
        void mo21097a(C6466r c6466r);
    }

    public C6466r(a aVar) {
        this.f26435k = aVar;
    }

    /* JADX INFO: renamed from: a */
    public static int m21134a(float f9, float f10, float f11, float f12) {
        float f13 = f9 - f10;
        float f14 = f11 - f12;
        return (int) Math.sqrt((f13 * f13) + (f14 * f14));
    }

    /* JADX INFO: renamed from: a */
    public static float m21133a(float f9, float f10, float f11, float f12, float f13, float f14, float f15, float f16) {
        float degrees = ((float) Math.toDegrees(((float) Math.atan2(f10 - f12, f9 - f11)) - ((float) Math.atan2(f14 - f16, f13 - f15)))) % 360.0f;
        if (degrees < -180.0f) {
            degrees += 360.0f;
        }
        return degrees > 180.0f ? degrees - 360.0f : degrees;
    }
}
