package defpackage;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i6 extends gkh {
    public final int a;

    public i6() {
        int i = Build.VERSION.SDK_INT;
        int pickImagesMaxLimit = (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) ? MediaStore.getPickImagesMaxLimit() : Integer.MAX_VALUE;
        this.a = pickImagesMaxLimit;
        if (pickImagesMaxLimit > 1) {
            return;
        }
        tw2.o("Max items must be higher than 1");
        throw null;
    }

    @Override // defpackage.gkh
    public final Intent a(Context context, Object obj) {
        gp7 gp7Var = (gp7) obj;
        gp7Var.getClass();
        int i = Build.VERSION.SDK_INT;
        int i2 = this.a;
        if (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
            Intent intent = new Intent("android.provider.action.PICK_IMAGES");
            intent.setType(ikh.e(gp7Var.a));
            int iMin = Math.min(i2, gp7Var.b);
            if (iMin <= 1 || iMin > MediaStore.getPickImagesMaxLimit()) {
                tw2.o("Max items must be greater than 1 and lesser than or equal to MediaStore.getPickImagesMaxLimit()");
                return null;
            }
            intent.putExtra("android.provider.extra.PICK_IMAGES_MAX", iMin);
            gp7Var.c.getClass();
            intent.putExtra("android.provider.extra.PICK_IMAGES_LAUNCH_TAB", 1);
            intent.putExtra("android.provider.extra.PICK_IMAGES_IN_ORDER", false);
            return intent;
        }
        if (ikh.d(context) == null) {
            Intent intent2 = new Intent("android.intent.action.OPEN_DOCUMENT");
            intent2.setType(ikh.e(gp7Var.a));
            intent2.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
            if (intent2.getType() == null) {
                intent2.setType("*/*");
                intent2.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
            }
            return intent2;
        }
        ResolveInfo resolveInfoD = ikh.d(context);
        if (resolveInfoD == null) {
            tw2.p("Required value was null.");
            return null;
        }
        ActivityInfo activityInfo = resolveInfoD.activityInfo;
        Intent intent3 = new Intent("androidx.activity.result.contract.action.PICK_IMAGES");
        intent3.setClassName(activityInfo.applicationInfo.packageName, activityInfo.name);
        intent3.setType(ikh.e(gp7Var.a));
        int iMin2 = Math.min(i2, gp7Var.b);
        if (iMin2 <= 1) {
            tw2.o("Max items must be greater than 1");
            return null;
        }
        intent3.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_MAX", iMin2);
        gp7Var.c.getClass();
        intent3.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB", 1);
        intent3.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_IN_ORDER", false);
        return intent3;
    }

    @Override // defpackage.gkh
    public final xof f(Context context, Object obj) {
        ((gp7) obj).getClass();
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001e, code lost:
    
        if (r2.isEmpty() != false) goto L22;
     */
    @Override // defpackage.gkh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(Intent intent, int i) {
        if (i != -1) {
            intent = null;
        }
        if (intent != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Uri data = intent.getData();
            if (data != null) {
                linkedHashSet.add(data);
            }
            ClipData clipData = intent.getClipData();
            if (clipData != null) {
                int itemCount = clipData.getItemCount();
                for (int i2 = 0; i2 < itemCount; i2++) {
                    Uri uri = clipData.getItemAt(i2).getUri();
                    if (uri != null) {
                        linkedHashSet.add(uri);
                    }
                }
            }
            return new ArrayList(linkedHashSet);
        }
        return ih3.A;
    }
}
