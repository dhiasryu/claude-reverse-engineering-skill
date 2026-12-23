package com.bytedance.adsdk.ugeno.kgy.kgy;

import android.animation.PropertyValuesHolder;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.view.View;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.kgy.EnumC1062ct;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.kgy.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1066rz extends kgy {

    /* JADX INFO: renamed from: ct */
    private float f8618ct;

    /* JADX INFO: renamed from: fi */
    private Paint f8619fi;

    /* JADX INFO: renamed from: gf */
    private PorterDuffXfermode f8620gf;
    private View noq;

    /* JADX INFO: renamed from: nu */
    private Matrix f8621nu;

    /* JADX INFO: renamed from: ra */
    private LinearGradient f8622ra;

    /* JADX INFO: renamed from: rz */
    private String f8623rz;

    /* JADX INFO: renamed from: uq */
    private float f8624uq;

    /* JADX INFO: renamed from: yo */
    private Paint f8625yo;

    public C1066rz(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, JSONObject jSONObject) {
        super(abstractViewOnTouchListenerC0993rz, jSONObject);
        this.noq = this.ahm.m7903nu();
        Paint paint = new Paint();
        this.f8625yo = paint;
        paint.setAntiAlias(true);
        this.noq.setLayerType(2, null);
        this.f8620gf = new PorterDuffXfermode(PorterDuff.Mode.CLEAR);
        this.f8619fi = new Paint();
        this.f8621nu = new Matrix();
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.kgy.kgy
    public void ahm() {
        this.f8623rz = this.kgy.optString("direction", ViewHierarchyConstants.DIMENSION_LEFT_KEY);
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.kgy.kgy
    public void kgy(int i, int i2) {
        this.f8624uq = i;
        this.f8618ct = i2;
        String str = this.f8623rz;
        str.getClass();
        switch (str) {
            case "bottom":
                this.f8622ra = new LinearGradient(0.0f, -this.f8618ct, 0.0f, 0.0f, 0, -1, Shader.TileMode.CLAMP);
                break;
            case "top":
                this.f8622ra = new LinearGradient(0.0f, this.f8618ct, 0.0f, 0.0f, 0, -1, Shader.TileMode.CLAMP);
                break;
            case "left":
                this.f8622ra = new LinearGradient(this.f8624uq, 0.0f, 0.0f, 0.0f, 0, -1, Shader.TileMode.CLAMP);
                break;
            case "right":
                this.f8622ra = new LinearGradient(-this.f8624uq, 0.0f, 0.0f, this.f8618ct, 0, -1, Shader.TileMode.CLAMP);
                break;
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m8013rz(Canvas canvas) {
        try {
            if (!(this.ahm.m7889cc() > 0.0f)) {
                this.f8625yo.setXfermode(this.f8620gf);
                canvas.drawRect(0.0f, 0.0f, this.f8624uq, this.f8618ct, this.f8625yo);
                return;
            }
            int iM7889cc = (int) (this.f8624uq * this.ahm.m7889cc());
            int iM7889cc2 = (int) (this.f8618ct * this.ahm.m7889cc());
            this.f8625yo.setXfermode(this.f8620gf);
            switch (this.f8623rz) {
                case "bottom":
                    float f = iM7889cc2;
                    canvas.drawRect(0.0f, f, this.f8624uq, this.f8618ct, this.f8625yo);
                    this.f8621nu.setTranslate(0.0f, f);
                    this.f8622ra.setLocalMatrix(this.f8621nu);
                    this.f8619fi.setShader(this.f8622ra);
                    if (this.ahm.m7889cc() <= 1.0f && this.ahm.m7889cc() > 0.9f) {
                        this.f8619fi.setAlpha((int) (255.0f - (this.ahm.m7889cc() * 255.0f)));
                    }
                    canvas.drawRect(0.0f, 0.0f, this.f8624uq, f, this.f8619fi);
                    break;
                case "top":
                    float f2 = iM7889cc2;
                    canvas.drawRect(0.0f, 0.0f, this.f8624uq, this.f8618ct - f2, this.f8625yo);
                    this.f8621nu.setTranslate(0.0f, this.f8618ct - f2);
                    this.f8622ra.setLocalMatrix(this.f8621nu);
                    this.f8619fi.setShader(this.f8622ra);
                    if (this.ahm.m7889cc() <= 1.0f && this.ahm.m7889cc() > 0.9f) {
                        this.f8619fi.setAlpha((int) (255.0f - (this.ahm.m7889cc() * 255.0f)));
                    }
                    float f3 = this.f8624uq;
                    float f4 = this.f8618ct;
                    canvas.drawRect(f3, f4, 0.0f, f4 - f2, this.f8619fi);
                    break;
                case "left":
                    float f5 = iM7889cc;
                    canvas.drawRect(0.0f, 0.0f, this.f8624uq - f5, this.f8618ct, this.f8625yo);
                    this.f8621nu.setTranslate(this.f8624uq - f5, 0.0f);
                    this.f8622ra.setLocalMatrix(this.f8621nu);
                    this.f8619fi.setShader(this.f8622ra);
                    if (this.ahm.m7889cc() <= 1.0f && this.ahm.m7889cc() > 0.9f) {
                        this.f8619fi.setAlpha((int) (255.0f - (this.ahm.m7889cc() * 255.0f)));
                    }
                    float f6 = this.f8624uq;
                    canvas.drawRect(f6, this.f8618ct, f6 - f5, 0.0f, this.f8619fi);
                    break;
                case "right":
                    float f7 = iM7889cc;
                    canvas.drawRect(f7, 0.0f, this.f8624uq, this.f8618ct, this.f8625yo);
                    this.f8621nu.setTranslate(f7, this.f8618ct);
                    this.f8622ra.setLocalMatrix(this.f8621nu);
                    this.f8619fi.setShader(this.f8622ra);
                    if (this.ahm.m7889cc() <= 1.0f && this.ahm.m7889cc() > 0.9f) {
                        this.f8619fi.setAlpha((int) (255.0f - (this.ahm.m7889cc() * 255.0f)));
                    }
                    canvas.drawRect(0.0f, 0.0f, f7, this.f8618ct, this.f8619fi);
                    break;
            }
        } catch (Throwable th) {
            th.getMessage();
        }
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.kgy.kgy
    public void ahm(Canvas canvas) {
        m8013rz(canvas);
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.kgy.kgy
    public void kgy(Canvas canvas) {
        m8013rz(canvas);
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.kgy.kgy
    /* JADX INFO: renamed from: rz */
    public List<PropertyValuesHolder> mo8010rz() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PropertyValuesHolder.ofFloat("rubIn", 0.0f, 1.0f));
        arrayList.add(PropertyValuesHolder.ofFloat(EnumC1062ct.ALPHA.ahm(), 0.0f, 1.0f));
        return arrayList;
    }
}
