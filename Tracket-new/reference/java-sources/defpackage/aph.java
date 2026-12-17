package defpackage;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class aph extends FrameLayout implements View.OnClickListener {
    public final ImageButton A;
    public final g4d B;

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0061, code lost:
    
        r0 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public aph(Context context, znh znhVar, g4d g4dVar) {
        Resources resourcesC;
        Drawable drawable;
        super(context);
        this.B = g4dVar;
        setOnClickListener(this);
        ImageButton imageButton = new ImageButton(context);
        this.A = imageButton;
        String str = (String) kmd.e.c.a(lud.M1);
        if (TextUtils.isEmpty(str) || "default".equals(str) || (resourcesC = coh.B.h.c()) == null) {
            imageButton.setImageResource(R.drawable.btn_dialog);
        } else {
            try {
                if ("white".equals(str)) {
                    drawable = resourcesC.getDrawable(com.tracket.app.R.drawable.admob_close_button_white_circle_black_cross);
                } else {
                    drawable = "black".equals(str) ? resourcesC.getDrawable(com.tracket.app.R.drawable.admob_close_button_black_circle_white_cross) : null;
                }
            } catch (Resources.NotFoundException unused) {
                int i = wxe.b;
                wxe.d("Close button resource not found, falling back to default.");
            }
            if (drawable == null) {
                imageButton.setImageResource(R.drawable.btn_dialog);
            } else {
                imageButton.setImageDrawable(drawable);
                imageButton.setScaleType(ImageView.ScaleType.CENTER);
            }
        }
        this.A.setBackgroundColor(0);
        this.A.setOnClickListener(this);
        ImageButton imageButton2 = this.A;
        v9f v9fVar = gkd.g.a;
        imageButton2.setPadding(v9f.b(context, znhVar.a), v9f.p(context.getResources().getDisplayMetrics(), 0), v9f.p(context.getResources().getDisplayMetrics(), znhVar.b), v9f.p(context.getResources().getDisplayMetrics(), znhVar.c));
        this.A.setContentDescription("Interstitial close button");
        addView(this.A, new FrameLayout.LayoutParams(v9f.p(context.getResources().getDisplayMetrics(), znhVar.d + znhVar.a + znhVar.b), v9f.p(context.getResources().getDisplayMetrics(), znhVar.d + znhVar.c), 17));
        iud iudVar = lud.N1;
        kmd kmdVar = kmd.e;
        long jLongValue = ((Long) kmdVar.c.a(iudVar)).longValue();
        if (jLongValue <= 0) {
            return;
        }
        b5 b5Var = ((Boolean) kmdVar.c.a(lud.O1)).booleanValue() ? new b5(this, (byte) 1) : null;
        this.A.setAlpha(0.0f);
        this.A.animate().alpha(1.0f).setDuration(jLongValue).setListener(b5Var);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        g4d g4dVar = this.B;
        if (g4dVar != null) {
            g4dVar.Y = (byte) 2;
            g4dVar.B.finish();
        }
    }
}
