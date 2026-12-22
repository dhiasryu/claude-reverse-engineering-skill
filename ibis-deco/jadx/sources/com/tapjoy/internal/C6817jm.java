package com.tapjoy.internal;

import android.app.Notification;
import android.os.Bundle;
import android.util.Log;
import android.util.SparseArray;
import androidx.annotation.RequiresApi;
import androidx.core.app.NotificationCompatExtras;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: com.tapjoy.internal.jm */
/* JADX INFO: loaded from: classes2.dex */
@RequiresApi(16)
final class C6817jm {

    /* JADX INFO: renamed from: b */
    private static Field f28276b;

    /* JADX INFO: renamed from: c */
    private static boolean f28277c;

    /* JADX INFO: renamed from: a */
    private static final Object f28275a = new Object();

    /* JADX INFO: renamed from: d */
    private static final Object f28278d = new Object();

    /* JADX INFO: renamed from: a */
    public static SparseArray<Bundle> m22326a(List<Bundle> list) {
        int size = list.size();
        SparseArray<Bundle> sparseArray = null;
        for (int i9 = 0; i9 < size; i9++) {
            Bundle bundle = list.get(i9);
            if (bundle != null) {
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                }
                sparseArray.put(i9, bundle);
            }
        }
        return sparseArray;
    }

    /* JADX INFO: renamed from: a */
    public static Bundle m22325a(Notification notification) {
        synchronized (f28275a) {
            if (f28277c) {
                return null;
            }
            try {
                if (f28276b == null) {
                    Field declaredField = Notification.class.getDeclaredField("extras");
                    if (!Bundle.class.isAssignableFrom(declaredField.getType())) {
                        Log.e("NotificationCompat", "Notification.extras field is not of type Bundle");
                        f28277c = true;
                        return null;
                    }
                    declaredField.setAccessible(true);
                    f28276b = declaredField;
                }
                Bundle bundle = (Bundle) f28276b.get(notification);
                if (bundle == null) {
                    bundle = new Bundle();
                    f28276b.set(notification, bundle);
                }
                return bundle;
            } catch (IllegalAccessException e9) {
                Log.e("NotificationCompat", "Unable to access notification extras", e9);
                f28277c = true;
                return null;
            } catch (NoSuchFieldException e10) {
                Log.e("NotificationCompat", "Unable to access notification extras", e10);
                f28277c = true;
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private static Bundle[] m22327a(C6818jn[] c6818jnArr) {
        if (c6818jnArr == null) {
            return null;
        }
        Bundle[] bundleArr = new Bundle[c6818jnArr.length];
        for (int i9 = 0; i9 < c6818jnArr.length; i9++) {
            C6818jn c6818jn = c6818jnArr[i9];
            Bundle bundle = new Bundle();
            bundle.putString("resultKey", c6818jn.f28279a);
            bundle.putCharSequence("label", c6818jn.f28280b);
            bundle.putCharSequenceArray("choices", c6818jn.f28281c);
            bundle.putBoolean("allowFreeFormInput", c6818jn.f28282d);
            bundle.putBundle("extras", c6818jn.f28283e);
            Set<String> set = c6818jn.f28284f;
            if (set != null && !set.isEmpty()) {
                ArrayList<String> arrayList = new ArrayList<>(set.size());
                Iterator<String> it = set.iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next());
                }
                bundle.putStringArrayList("allowedDataTypes", arrayList);
            }
            bundleArr[i9] = bundle;
        }
        return bundleArr;
    }

    /* JADX INFO: renamed from: a */
    public static Bundle m22324a(Notification.Builder builder, C6815jk.a aVar) {
        builder.addAction(aVar.f28219e, aVar.f28220f, aVar.f28221g);
        Bundle bundle = new Bundle(aVar.f28215a);
        C6818jn[] c6818jnArr = aVar.f28216b;
        if (c6818jnArr != null) {
            bundle.putParcelableArray(NotificationCompatExtras.EXTRA_REMOTE_INPUTS, m22327a(c6818jnArr));
        }
        C6818jn[] c6818jnArr2 = aVar.f28217c;
        if (c6818jnArr2 != null) {
            bundle.putParcelableArray("android.support.dataRemoteInputs", m22327a(c6818jnArr2));
        }
        bundle.putBoolean("android.support.allowGeneratedReplies", aVar.f28218d);
        return bundle;
    }
}
