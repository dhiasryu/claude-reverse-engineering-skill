package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.view.MotionEvent;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6c */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C16156c {
    public final Context A00;
    public final C16096W A01;
    public final EnumC16386z A02;
    public static String[] A03 = {"COmePc5O6jQNBThxNrU00eLA0sP62Ofb", "1OlTUJms59QGnZv6uedBszpwZ8CEYVJ", "oD0bBsFyrWHU6", "C7a4pm2tyO8SrXv1cdlxK2sPFdgwB5ae", "g8qGNC4JJd68o", "wdv0nL8gPgDp5YXIgWNDO16SJnt", "h7h0bvqqYit4L8HKMEE", "ho5Id5lQMxy9uaRyjuF"};

    public C16156c(Context context, C16096W c16096w, EnumC16386z enumC16386z) {
        this.A01 = c16096w;
        this.A00 = context;
        this.A02 = enumC16386z;
    }

    public final void A00(MotionEvent motionEvent) {
        int toolType;
        int toolType2;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Context context = this.A00;
        String packageName = context == null ? "" : context.getPackageName();
        EnumC16386z enumC16386z = this.A02;
        EnumC16386z enumC16386z2 = EnumC16386z.A0G;
        if (A03[7].length() != 16) {
            A03[6] = "q52vtyV4o3lWIqbyVHb";
            C164778 c164778 = enumC16386z == enumC16386z2 ? null : new C164778(packageName);
            float f9 = 1.0f;
            char c9 = 1;
            switch (motionEvent.getActionMasked()) {
                case 0:
                case 1:
                case 3:
                case 5:
                case 6:
                    int actionIndex = motionEvent.getActionIndex();
                    int pointerId = motionEvent.getPointerId(actionIndex);
                    int pointerId2 = Build.VERSION.SDK_INT;
                    if (pointerId2 >= 14) {
                        toolType = motionEvent.getToolType(actionIndex);
                    } else {
                        toolType = -1;
                    }
                    this.A01.A02(new C3253Xu(jElapsedRealtime, c164778, new C16196g(motionEvent.getActionMasked(), pointerId, toolType, new float[]{motionEvent.getRawX(), motionEvent.getRawY()}, motionEvent.getSize(actionIndex), Math.min(motionEvent.getPressure(actionIndex), 1.0f), motionEvent.getOrientation(actionIndex))), EnumC16086V.A0E);
                    return;
                case 2:
                case 4:
                    int i9 = 0;
                    while (i9 < motionEvent.getPointerCount()) {
                        int pointerId3 = motionEvent.getPointerId(i9);
                        String[] strArr = A03;
                        if (strArr[2].length() == strArr[4].length()) {
                            String[] strArr2 = A03;
                            strArr2[1] = "FtxLtPKiBWyCq8d2bMsvLwchXj4m1FL";
                            strArr2[5] = "2ZHjPJSTqIAuT8ks3iUv9R1XL7D";
                            if (Build.VERSION.SDK_INT >= 14) {
                                toolType2 = motionEvent.getToolType(i9);
                            } else {
                                toolType2 = -1;
                            }
                            int actionMasked = motionEvent.getActionMasked();
                            float[] fArr = new float[2];
                            fArr[0] = motionEvent.getRawX();
                            fArr[c9] = motionEvent.getRawY();
                            this.A01.A02(new C3253Xu(jElapsedRealtime, c164778, new C16196g(actionMasked, pointerId3, toolType2, fArr, motionEvent.getSize(i9), Math.min(motionEvent.getPressure(i9), f9), motionEvent.getOrientation(i9))), EnumC16086V.A0E);
                            i9++;
                            f9 = 1.0f;
                            c9 = 1;
                        }
                        break;
                    }
                    return;
                default:
                    return;
            }
        }
        throw new RuntimeException();
    }
}
