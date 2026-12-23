package com.bytedance.adsdk.ugeno.kgy.kgy;

import android.animation.PropertyValuesHolder;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.kgy.kgy.ct */
/* JADX INFO: loaded from: classes.dex */
public class C1065ct extends kgy {

    /* JADX INFO: renamed from: at */
    private Path f8608at;

    /* JADX INFO: renamed from: ct */
    private Paint f8609ct;

    /* JADX INFO: renamed from: fi */
    private boolean f8610fi;

    /* JADX INFO: renamed from: gf */
    private boolean f8611gf;
    private float noq;

    /* JADX INFO: renamed from: nu */
    private Path f8612nu;

    /* JADX INFO: renamed from: ra */
    private Path f8613ra;

    /* JADX INFO: renamed from: rz */
    private float f8614rz;
    private PorterDuffXfermode twf;

    /* JADX INFO: renamed from: uq */
    private float f8615uq;

    /* JADX INFO: renamed from: yo */
    private String f8616yo;

    public C1065ct(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, JSONObject jSONObject) {
        super(abstractViewOnTouchListenerC0993rz, jSONObject);
        this.f8610fi = true;
        this.f8611gf = true;
        Paint paint = new Paint();
        this.f8609ct = paint;
        paint.setAntiAlias(true);
        this.ahm.m7903nu().setLayerType(2, null);
        this.twf = new PorterDuffXfermode(PorterDuff.Mode.CLEAR);
        this.f8613ra = new Path();
        this.f8612nu = new Path();
        this.f8608at = new Path();
        this.f8609ct.setXfermode(this.twf);
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.kgy.kgy
    public void ahm() {
        this.noq = (float) this.kgy.optDouble(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_START, 0.0d);
        this.f8616yo = this.kgy.optString("direction", "center");
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.kgy.kgy
    public void kgy(int i, int i2) {
        if (i > 0 && this.f8610fi) {
            this.f8614rz = i;
            this.f8610fi = false;
        }
        if (i2 <= 0 || !this.f8611gf) {
            return;
        }
        this.f8615uq = i2;
        this.f8611gf = false;
    }

    /* JADX INFO: renamed from: rz */
    private void m8011rz(Canvas canvas) {
        if (!(this.ahm.m7908sm() > 0.0f)) {
            this.f8609ct.setXfermode(this.twf);
            canvas.drawRect(0.0f, 0.0f, this.f8614rz, this.f8615uq, this.f8609ct);
            return;
        }
        int iM7908sm = (int) (this.ahm.m7908sm() * this.f8614rz);
        int iM7908sm2 = (int) (this.ahm.m7908sm() * this.f8615uq);
        this.f8609ct.setXfermode(this.twf);
        String str = this.f8616yo;
        str.getClass();
        switch (str) {
            case "bottom":
                canvas.drawRect(0.0f, iM7908sm2, this.f8614rz, this.f8615uq, this.f8609ct);
                break;
            case "center":
                this.f8613ra.reset();
                this.f8612nu.reset();
                this.f8608at.reset();
                Path path = this.f8613ra;
                float f = this.f8614rz / 2.0f;
                float f2 = this.f8615uq / 2.0f;
                Path.Direction direction = Path.Direction.CW;
                path.addCircle(f, f2, iM7908sm, direction);
                Path path2 = this.f8612nu;
                float f3 = this.f8614rz;
                path2.addRect(f3 / 2.0f, 0.0f, f3, this.f8615uq, direction);
                Path path3 = this.f8612nu;
                Path path4 = this.f8613ra;
                Path.Op op = Path.Op.DIFFERENCE;
                path3.op(path4, op);
                this.f8608at.addRect(0.0f, 0.0f, this.f8614rz / 2.0f, this.f8615uq, direction);
                this.f8608at.op(this.f8613ra, op);
                canvas.drawPath(this.f8612nu, this.f8609ct);
                canvas.drawPath(this.f8608at, this.f8609ct);
                break;
            case "top":
                canvas.drawRect(0.0f, 0.0f, this.f8614rz, this.f8615uq - iM7908sm2, this.f8609ct);
                break;
            case "left":
                canvas.drawRect(0.0f, 0.0f, this.f8614rz - iM7908sm, this.f8615uq, this.f8609ct);
                break;
            case "right":
                canvas.drawRect(iM7908sm, 0.0f, this.f8614rz, this.f8615uq, this.f8609ct);
                break;
        }
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.kgy.kgy
    public void kgy(Canvas canvas) {
        m8011rz(canvas);
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.kgy.kgy
    public void ahm(Canvas canvas) {
        m8011rz(canvas);
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.kgy.kgy
    /* JADX INFO: renamed from: rz */
    public List<PropertyValuesHolder> mo8010rz() {
        PropertyValuesHolder propertyValuesHolderOfFloat = PropertyValuesHolder.ofFloat(m8012uq(), this.noq, 1.0f);
        ArrayList arrayList = new ArrayList();
        arrayList.add(propertyValuesHolderOfFloat);
        return arrayList;
    }
}
