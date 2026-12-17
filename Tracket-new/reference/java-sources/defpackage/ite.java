package defpackage;

import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface ite {
    void G(String str);

    boolean K();

    void O();

    void a(View view, Map map, Map map2, View.OnTouchListener onTouchListener, View.OnClickListener onClickListener);

    void b(View view);

    JSONObject c(View view, Map map, Map map2, ImageView.ScaleType scaleType);

    void d();

    boolean e();

    void f(Bundle bundle);

    void g(ple pleVar);

    void h(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType);

    void i();

    void j(View view);

    void k(iyd iydVar);

    void l();

    void m();

    JSONObject n(View view, Map map, Map map2, ImageView.ScaleType scaleType);

    void o(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType, int i);

    void p(Bundle bundle);

    void r(qoe qoeVar);

    void s(View view, Map map, Map map2, ImageView.ScaleType scaleType);

    void t(View view, Map map, Map map2, ImageView.ScaleType scaleType);

    boolean u(Bundle bundle);

    int v();

    void w(View view, MotionEvent motionEvent);
}
