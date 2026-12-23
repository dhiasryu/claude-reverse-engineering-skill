package com.applovin.impl;

import android.text.TextUtils;
import android.widget.ImageView;
import android.widget.TextView;

/* JADX INFO: renamed from: com.applovin.impl.u2 */
/* JADX INFO: loaded from: classes.dex */
public class C0609u2 {

    /* JADX INFO: renamed from: a */
    public TextView f6894a;

    /* JADX INFO: renamed from: b */
    public TextView f6895b;

    /* JADX INFO: renamed from: c */
    public ImageView f6896c;

    /* JADX INFO: renamed from: d */
    public ImageView f6897d;

    /* JADX INFO: renamed from: e */
    private C0619v2 f6898e;

    /* JADX INFO: renamed from: f */
    private int f6899f;

    /* JADX INFO: renamed from: a */
    public void m6512a(C0619v2 c0619v2) {
        this.f6898e = c0619v2;
        this.f6894a.setText(c0619v2.mo4067k());
        this.f6894a.setTextColor(c0619v2.m6706l());
        if (this.f6895b != null) {
            boolean zIsEmpty = TextUtils.isEmpty(c0619v2.mo6703f());
            TextView textView = this.f6895b;
            if (zIsEmpty) {
                textView.setVisibility(8);
            } else {
                textView.setTypeface(null, 0);
                this.f6895b.setVisibility(0);
                this.f6895b.setText(c0619v2.mo6703f());
                this.f6895b.setTextColor(c0619v2.mo4285g());
                if (c0619v2.mo6708p()) {
                    this.f6895b.setTypeface(null, 1);
                }
            }
        }
        if (this.f6896c != null) {
            int iMo3478h = c0619v2.mo3478h();
            ImageView imageView = this.f6896c;
            if (iMo3478h > 0) {
                imageView.setImageResource(c0619v2.mo3478h());
                this.f6896c.setColorFilter(c0619v2.m6704i());
                this.f6896c.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
        if (this.f6897d != null) {
            int iMo3476d = c0619v2.mo3476d();
            ImageView imageView2 = this.f6897d;
            if (iMo3476d <= 0) {
                imageView2.setVisibility(8);
                return;
            }
            imageView2.setImageResource(c0619v2.mo3476d());
            this.f6897d.setColorFilter(c0619v2.mo3477e());
            this.f6897d.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: b */
    public C0619v2 m6513b() {
        return this.f6898e;
    }

    /* JADX INFO: renamed from: a */
    public int m6510a() {
        return this.f6899f;
    }

    /* JADX INFO: renamed from: a */
    public void m6511a(int i) {
        this.f6899f = i;
    }
}
