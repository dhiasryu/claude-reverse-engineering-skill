package com.bytedance.sdk.openadsdk.core.twf.p112rz;

import android.content.Context;
import android.graphics.Point;
import android.view.Display;
import android.view.WindowManager;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    public static final Set<String> kgy = new HashSet<String>() { // from class: com.bytedance.sdk.openadsdk.core.twf.rz.kgy.1
        {
            add("image/jpeg");
            add("image/png");
            add("image/bmp");
            add("image/gif");
            add("image/jpg");
        }
    };
    public static Set<String> ahm = new HashSet<String>() { // from class: com.bytedance.sdk.openadsdk.core.twf.rz.kgy.2
        {
            add("application/x-javascript");
        }
    };

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.twf.rz.kgy$kgy, reason: collision with other inner class name */
    public enum EnumC5805kgy {
        NONE,
        IMAGE,
        JAVASCRIPT
    }

    public enum ahm {
        HTML_RESOURCE,
        STATIC_RESOURCE,
        IFRAME_RESOURCE
    }

    public static Point kgy(Context context, int i, int i2, ahm ahmVar) {
        if (context == null) {
            context = C2159xh.kgy();
        }
        Point point = new Point(i, i2);
        Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
        int width = defaultDisplay.getWidth();
        int height = defaultDisplay.getHeight();
        int iAhm = gbb.ahm(context, i);
        int iAhm2 = gbb.ahm(context, i2);
        if (iAhm > width || iAhm2 > height) {
            Point point2 = new Point();
            if (ahm.HTML_RESOURCE == ahmVar) {
                point2.x = Math.min(width, iAhm);
                point2.y = Math.min(height, iAhm2);
            } else {
                float f = iAhm;
                float f2 = f / width;
                float f3 = iAhm2;
                float f4 = f3 / height;
                if (f2 >= f4) {
                    point2.x = width;
                    point2.y = (int) (f3 / f2);
                } else {
                    point2.x = (int) (f / f4);
                    point2.y = height;
                }
            }
            int i3 = point2.x;
            if (i3 >= 0 && point2.y >= 0) {
                point2.x = gbb.m11828rz(context, i3);
                point2.y = gbb.m11828rz(context, point2.y);
                return point2;
            }
        }
        return point;
    }
}
