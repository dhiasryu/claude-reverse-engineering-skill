package com.inmobi.media;

import android.graphics.RectF;
import java.util.ArrayList;
import org.json.JSONException;
import p000.AbstractC5220mx;
import p000.AbstractC5321ox;

/* JADX INFO: renamed from: com.inmobi.media.v0 */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC3800v0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3025a1 f33620a;

    public RunnableC3800v0(C3025a1 c3025a1) {
        this.f33620a = c3025a1;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        float fHeight;
        ArrayList arrayList;
        C3226fg c3226fg;
        C3726t0 c3726t0M21462a = C3025a1.m21462a(this.f33620a);
        C3025a1 c3025a1 = this.f33620a;
        if (c3726t0M21462a == null) {
            c3226fg = new C3226fg(0.0f, null, null);
        } else {
            RectF rectF = c3726t0M21462a.f33272a;
            if (rectF.isEmpty()) {
                c3226fg = new C3226fg(0.0f, null, null);
            } else {
                float measuredHeight = c3025a1.f30114a.getMeasuredHeight() * c3025a1.f30114a.getMeasuredWidth();
                if (measuredHeight <= 0.0f) {
                    c3226fg = new C3226fg(0.0f, null, null);
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    int[] iArr = new int[2];
                    c3025a1.f30114a.getLocationInWindow(iArr);
                    float f = iArr[0];
                    float f2 = iArr[1];
                    Float fValueOf = Float.valueOf(f);
                    Float fValueOf2 = Float.valueOf(f2);
                    float fFloatValue = fValueOf.floatValue();
                    float fFloatValue2 = fValueOf2.floatValue();
                    ArrayList arrayList3 = c3726t0M21462a.f33273b;
                    int size = arrayList3.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList3.get(i);
                        i++;
                        RectF rectF2 = (RectF) obj;
                        arrayList2.add(new RectF(rectF2.left - fFloatValue, rectF2.top - fFloatValue2, rectF2.right - fFloatValue, rectF2.bottom - fFloatValue2));
                    }
                    ArrayList arrayList4 = c3726t0M21462a.f33273b;
                    if (arrayList4.isEmpty()) {
                        fHeight = 0.0f;
                    } else {
                        int size2 = arrayList4.size();
                        fHeight = 0.0f;
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj2 = arrayList4.get(i2);
                            i2++;
                            RectF rectF3 = (RectF) obj2;
                            fHeight += rectF3.height() * rectF3.width();
                        }
                    }
                    float fMin = Math.min(fHeight, measuredHeight);
                    RectF rectF4 = new RectF(rectF);
                    float fWidth = rectF4.width();
                    float fHeight2 = rectF4.height();
                    float fM21660a = AbstractC3072ba.m21660a(Math.min((Math.max(0.0f, ((fWidth <= 0.0f || fHeight2 <= 0.0f) ? 0.0f : Math.max(0.0f, fWidth * fHeight2)) - fMin) / measuredHeight) * 100.0f, 100.0f));
                    C3263gg c3263gg = new C3263gg(Math.max(0.0f, AbstractC3072ba.m21660a(rectF.left / AbstractC3335ie.m22189b())), Math.max(0.0f, AbstractC3072ba.m21660a(rectF.top / AbstractC3335ie.m22189b())), Math.max(0, AbstractC3072ba.m21673b(rectF.width() / AbstractC3335ie.m22189b())), Math.max(0, AbstractC3072ba.m21673b(rectF.height() / AbstractC3335ie.m22189b())));
                    if (arrayList2.isEmpty()) {
                        arrayList = null;
                    } else {
                        ArrayList arrayList5 = new ArrayList(AbstractC5321ox.m30972N(arrayList2, 10));
                        int size3 = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size3) {
                            Object obj3 = arrayList2.get(i3);
                            i3++;
                            RectF rectF5 = (RectF) obj3;
                            arrayList5.add(new C3263gg(Math.max(0.0f, AbstractC3072ba.m21660a(rectF5.left / AbstractC3335ie.m22189b())), Math.max(0.0f, AbstractC3072ba.m21660a(rectF5.top / AbstractC3335ie.m22189b())), Math.max(0, AbstractC3072ba.m21673b(rectF5.width() / AbstractC3335ie.m22189b())), Math.max(0, AbstractC3072ba.m21673b(AbstractC3072ba.m21673b(rectF5.height()) / AbstractC3335ie.m22189b()))));
                        }
                        arrayList = new ArrayList(AbstractC5220mx.m30138i0(arrayList5, new C3837w0()));
                    }
                    c3226fg = new C3226fg(fM21660a, c3263gg, arrayList);
                }
            }
        }
        C3025a1 c3025a2 = this.f33620a;
        if (c3226fg.equals(c3025a2.f30121h)) {
            return;
        }
        ((o60) c3025a2.f30117d).m22597a(c3226fg);
        c3025a2.f30121h = c3226fg;
    }
}
