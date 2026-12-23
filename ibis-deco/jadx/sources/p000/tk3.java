package p000;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.util.Pair;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.five_corp.p141ad.AdReportDialogActivity;
import com.pubmatic.sdk.common.cache.C4059c;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class tk3 extends LinearLayout {

    /* JADX INFO: renamed from: a */
    public final C4059c f53243a;

    public tk3(AdReportDialogActivity adReportDialogActivity, ArrayList arrayList, C4059c c4059c, C4059c c4059c2) {
        super(adReportDialogActivity);
        this.f53243a = c4059c2;
        setOrientation(1);
        int iM24016b = c4059c.m24016b(8);
        setPadding(iM24016b, iM24016b, iM24016b, iM24016b);
        setBackgroundColor(-1);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Pair pair = (Pair) obj;
            String str = (String) pair.first;
            ViewOnClickListenerC5108jw viewOnClickListenerC5108jw = new ViewOnClickListenerC5108jw(pair, 15);
            TextView textView = new TextView(adReportDialogActivity);
            int iM24016b2 = c4059c.m24016b(8);
            int iM24016b3 = c4059c.m24016b(16);
            textView.setPadding(iM24016b3, iM24016b2, iM24016b3, iM24016b2);
            textView.setText(str);
            textView.setTextColor(-16777216);
            textView.setGravity(17);
            textView.setOnClickListener(viewOnClickListenerC5108jw);
            textView.setClickable(true);
            textView.setFocusable(true);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RectShape());
            shapeDrawable.getPaint().setColor(-1);
            textView.setBackground(new RippleDrawable(ColorStateList.valueOf(-3355444), shapeDrawable, null));
            addView(textView);
        }
        View view = new View(adReportDialogActivity);
        view.setLayoutParams(new LinearLayout.LayoutParams(-1, c4059c.m24016b(5)));
        addView(view);
        String string = adReportDialogActivity.getString(R.string.cancel);
        ViewOnClickListenerC5108jw viewOnClickListenerC5108jw2 = new ViewOnClickListenerC5108jw(this, 16);
        Button button = new Button(adReportDialogActivity);
        button.setText(string);
        button.setTextColor(-16777216);
        button.setOnClickListener(viewOnClickListenerC5108jw2);
        button.setStateListAnimator(null);
        button.setElevation(0.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(-1);
        gradientDrawable.setCornerRadius(c4059c.m24016b(8));
        gradientDrawable.setStroke(c4059c.m24016b(2), -3355444);
        button.setBackground(new RippleDrawable(ColorStateList.valueOf(-3355444), gradientDrawable, null));
        addView(button);
    }
}
