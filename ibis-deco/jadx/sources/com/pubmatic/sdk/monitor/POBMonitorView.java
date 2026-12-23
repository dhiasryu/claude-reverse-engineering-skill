package com.pubmatic.sdk.monitor;

import android.R;
import android.app.Activity;
import android.graphics.Point;
import android.graphics.drawable.GradientDrawable;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.RelativeLayout;
import com.pubmatic.sdk.common.utility.POBUtils;

/* JADX INFO: loaded from: classes4.dex */
public class POBMonitorView extends RelativeLayout implements View.OnTouchListener {

    /* JADX INFO: renamed from: a */
    float f35154a;

    /* JADX INFO: renamed from: b */
    float f35155b;

    /* JADX INFO: renamed from: c */
    float f35156c;

    /* JADX INFO: renamed from: d */
    float f35157d;

    /* JADX INFO: renamed from: e */
    Point f35158e;

    /* JADX INFO: renamed from: f */
    private ViewGroup f35159f;

    /* JADX INFO: renamed from: g */
    private InterfaceC4128b f35160g;

    /* JADX INFO: renamed from: h */
    RelativeLayout f35161h;

    /* JADX INFO: renamed from: com.pubmatic.sdk.monitor.POBMonitorView$b */
    public interface InterfaceC4128b {
        /* JADX INFO: renamed from: a */
        void mo24234a();

        /* JADX INFO: renamed from: b */
        void mo24235b();
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.monitor.POBMonitorView$a */
    public class ViewOnClickListenerC4127a implements View.OnClickListener {
        public ViewOnClickListenerC4127a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            POBMonitorView.this.f35159f.removeView(POBMonitorView.this);
            if (POBMonitorView.this.f35160g != null) {
                POBMonitorView.this.f35160g.mo24234a();
            }
        }
    }

    public POBMonitorView(Activity activity, Point point) {
        super(activity);
        this.f35158e = point;
        this.f35159f = (ViewGroup) activity.findViewById(R.id.content);
        m24243a();
    }

    public Point getTouchPointLocation() {
        Point point = new Point();
        point.set((int) this.f35161h.getX(), (int) this.f35161h.getY());
        return point;
    }

    /* JADX INFO: renamed from: a */
    private void m24243a() {
        RelativeLayout relativeLayout = (RelativeLayout) ((LayoutInflater) getContext().getSystemService("layout_inflater")).inflate(R$layout.pob_monitor_view, (ViewGroup) null);
        this.f35161h = relativeLayout;
        Button button = (Button) relativeLayout.findViewById(R$id.pob_monitor_floating_btn);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(POBUtils.convertDpToPixel(16));
        gradientDrawable.setColor(getResources().getColor(R$color.pob_monitor_background));
        button.setBackground(gradientDrawable);
        Button button2 = (Button) this.f35161h.findViewById(R$id.pob_monitor_close_btn);
        button2.setOnClickListener(new ViewOnClickListenerC4127a());
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(1);
        gradientDrawable2.setColor(getResources().getColor(R$color.pob_monitor_close_background));
        button2.setBackground(gradientDrawable2);
        this.f35161h.setX(this.f35158e.x);
        this.f35161h.setY(this.f35158e.y);
        this.f35161h.setOnTouchListener(this);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        Point point = this.f35158e;
        if (point.x == 0 && point.y == 0) {
            layoutParams.addRule(12);
            layoutParams.addRule(11);
            layoutParams.rightMargin = POBUtils.convertDpToPixel(80);
            layoutParams.bottomMargin = POBUtils.convertDpToPixel(100);
        }
        addView(this.f35161h, layoutParams);
        this.f35159f.addView(this, 0, new RelativeLayout.LayoutParams(-1, -1));
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        InterfaceC4128b interfaceC4128b;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f35156c = view.getX();
            this.f35157d = view.getY();
            this.f35154a = this.f35156c - motionEvent.getRawX();
            this.f35155b = this.f35157d - motionEvent.getRawY();
        } else if (actionMasked == 1) {
            float x = view.getX();
            float y = view.getY();
            if (Math.abs(x - this.f35156c) <= 20.0f && Math.abs(y - this.f35157d) <= 20.0f && (interfaceC4128b = this.f35160g) != null) {
                interfaceC4128b.mo24235b();
            }
        } else {
            if (actionMasked != 2) {
                return false;
            }
            view.setY(motionEvent.getRawY() + this.f35155b);
            view.setX(motionEvent.getRawX() + this.f35154a);
        }
        return true;
    }

    public void setListener(InterfaceC4128b interfaceC4128b) {
        this.f35160g = interfaceC4128b;
    }
}
