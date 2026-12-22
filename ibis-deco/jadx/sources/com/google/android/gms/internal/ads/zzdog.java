package com.google.android.gms.internal.ads;

import android.view.View;
import android.widget.FrameLayout;
import com.google.android.gms.dynamic.IObjectWrapper;
import java.lang.ref.WeakReference;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public interface zzdog extends View.OnClickListener, View.OnTouchListener {
    /* JADX INFO: renamed from: O3 */
    View mo12455O3();

    /* JADX INFO: renamed from: P */
    View mo12456P(String str);

    /* JADX INFO: renamed from: d0 */
    FrameLayout mo12457d0();

    /* JADX INFO: renamed from: k */
    JSONObject mo12458k();

    /* JADX INFO: renamed from: l */
    JSONObject mo12459l();

    /* JADX INFO: renamed from: n1 */
    void mo12460n1(String str, View view, boolean z8);

    /* JADX INFO: renamed from: t */
    zzawe mo12461t();

    /* JADX INFO: renamed from: v */
    String mo12462v();

    /* JADX INFO: renamed from: w */
    IObjectWrapper mo12463w();

    Map<String, WeakReference<View>> zzj();

    Map<String, WeakReference<View>> zzk();

    Map<String, WeakReference<View>> zzl();
}
