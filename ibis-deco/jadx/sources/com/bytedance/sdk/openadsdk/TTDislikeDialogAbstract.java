package com.bytedance.sdk.openadsdk;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.sdk.openadsdk.p127rz.C2287ra;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class TTDislikeDialogAbstract extends Dialog implements C2287ra.ahm {
    protected List<FilterWord> ahm;
    protected String kgy;

    /* JADX INFO: renamed from: rz */
    protected final C2287ra f9954rz;

    /* JADX INFO: renamed from: uq */
    private View f9955uq;

    public TTDislikeDialogAbstract(Context context) {
        super(context);
        C2287ra c2287ra = new C2287ra();
        this.f9954rz = c2287ra;
        c2287ra.kgy(this);
    }

    public void destroy() {
        C2287ra c2287ra = this.f9954rz;
        if (c2287ra != null) {
            c2287ra.kgy();
        }
    }

    public C2287ra getDislikeManager() {
        return this.f9954rz;
    }

    public abstract ViewGroup.LayoutParams getLayoutParams();

    public abstract View getLayoutView();

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f9955uq = getLayoutView();
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        View view = this.f9955uq;
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(-1, -1);
        }
        setContentView(view, layoutParams);
    }

    public void onSuggestionSubmit(String str) {
        C2287ra c2287ra = this.f9954rz;
        if (c2287ra != null) {
            c2287ra.m11525rz(str);
        }
    }

    public void setMaterialMeta(String str, List<FilterWord> list) {
        this.kgy = str;
        this.ahm = list;
        this.f9954rz.kgy(str);
        this.f9954rz.kgy(this.ahm);
    }

    public TTDislikeDialogAbstract(Context context, int i) {
        super(context, i);
        C2287ra c2287ra = new C2287ra();
        this.f9954rz = c2287ra;
        c2287ra.kgy(this);
    }
}
