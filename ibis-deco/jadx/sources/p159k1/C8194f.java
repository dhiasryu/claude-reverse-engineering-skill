package p159k1;

import android.content.Context;
import android.view.animation.LinearInterpolator;
import android.view.animation.RotateAnimation;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.core.view.ViewCompat;

/* JADX INFO: renamed from: k1.f */
/* JADX INFO: loaded from: classes.dex */
public class C8194f extends FrameLayout {
    public C8194f(Context context) {
        super(context);
        setBackgroundColor(ViewCompat.MEASURED_STATE_MASK);
        setAlpha(0.3f);
        ImageView imageView = new ImageView(context);
        imageView.setImageBitmap(C8189a.f33377i);
        RotateAnimation rotateAnimation = new RotateAnimation(0.0f, 360.0f, 1, 0.5f, 1, 0.5f);
        rotateAnimation.setDuration(2000L);
        rotateAnimation.setInterpolator(new LinearInterpolator());
        rotateAnimation.setRepeatCount(-1);
        rotateAnimation.setRepeatMode(1);
        imageView.startAnimation(rotateAnimation);
        addView(imageView, new FrameLayout.LayoutParams(105, 105, 17));
    }
}
