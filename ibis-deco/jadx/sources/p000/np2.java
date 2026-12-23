package p000;

import android.text.Editable;
import android.text.SpannableStringBuilder;
import java.lang.reflect.Array;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class np2 extends SpannableStringBuilder {

    /* JADX INFO: renamed from: a */
    public final Class f48392a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f48393b;

    public np2(Class cls, CharSequence charSequence) {
        super(charSequence);
        this.f48393b = new ArrayList();
        gs2.m26723j(cls, "watcherClass cannot be null");
        this.f48392a = cls;
    }

    @Override // android.text.SpannableStringBuilder, java.lang.Appendable, android.text.Editable
    public final Editable append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable delete(int i, int i2) {
        super.delete(i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanEnd(Object obj) {
        mp2 mp2VarM30454c;
        if (m30455d(obj) && (mp2VarM30454c = m30454c(obj)) != null) {
            obj = mp2VarM30454c;
        }
        return super.getSpanEnd(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanFlags(Object obj) {
        mp2 mp2VarM30454c;
        if (m30455d(obj) && (mp2VarM30454c = m30454c(obj)) != null) {
            obj = mp2VarM30454c;
        }
        return super.getSpanFlags(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanStart(Object obj) {
        mp2 mp2VarM30454c;
        if (m30455d(obj) && (mp2VarM30454c = m30454c(obj)) != null) {
            obj = mp2VarM30454c;
        }
        return super.getSpanStart(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final Object[] getSpans(int i, int i2, Class cls) {
        if (this.f48392a != cls) {
            return super.getSpans(i, i2, cls);
        }
        mp2[] mp2VarArr = (mp2[]) super.getSpans(i, i2, mp2.class);
        Object[] objArr = (Object[]) Array.newInstance((Class<?>) cls, mp2VarArr.length);
        for (int i3 = 0; i3 < mp2VarArr.length; i3++) {
            objArr[i3] = mp2VarArr[i3].f47429a;
        }
        return objArr;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable insert(int i, CharSequence charSequence) {
        super.insert(i, charSequence);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final void m30452a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f48393b;
            if (i >= arrayList.size()) {
                return;
            }
            ((mp2) arrayList.get(i)).f47430b.incrementAndGet();
            i++;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m30453b() {
        m30456e();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f48393b;
            if (i >= arrayList.size()) {
                return;
            }
            ((mp2) arrayList.get(i)).onTextChanged(this, 0, length(), length());
            i++;
        }
    }

    /* JADX INFO: renamed from: c */
    public final mp2 m30454c(Object obj) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f48393b;
            if (i >= arrayList.size()) {
                return null;
            }
            mp2 mp2Var = (mp2) arrayList.get(i);
            if (mp2Var.f47429a == obj) {
                return mp2Var;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m30455d(Object obj) {
        return obj != null && this.f48392a == obj.getClass();
    }

    /* JADX INFO: renamed from: e */
    public final void m30456e() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f48393b;
            if (i >= arrayList.size()) {
                return;
            }
            ((mp2) arrayList.get(i)).f47430b.decrementAndGet();
            i++;
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int nextSpanTransition(int i, int i2, Class cls) {
        if (cls == null || this.f48392a == cls) {
            cls = mp2.class;
        }
        return super.nextSpanTransition(i, i2, cls);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void removeSpan(Object obj) {
        mp2 mp2VarM30454c;
        if (m30455d(obj)) {
            mp2VarM30454c = m30454c(obj);
            if (mp2VarM30454c != null) {
                obj = mp2VarM30454c;
            }
        } else {
            mp2VarM30454c = null;
        }
        super.removeSpan(obj);
        if (mp2VarM30454c != null) {
            this.f48393b.remove(mp2VarM30454c);
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder replace(int i, int i2, CharSequence charSequence) {
        m30452a();
        super.replace(i, i2, charSequence);
        m30456e();
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void setSpan(Object obj, int i, int i2, int i3) {
        if (m30455d(obj)) {
            mp2 mp2Var = new mp2(obj);
            this.f48393b.add(mp2Var);
            obj = mp2Var;
        }
        super.setSpan(obj, i, i2, i3);
    }

    @Override // android.text.SpannableStringBuilder, java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return new np2(this.f48392a, this, i, i2);
    }

    @Override // android.text.SpannableStringBuilder, java.lang.Appendable, android.text.Editable
    public final SpannableStringBuilder append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder delete(int i, int i2) {
        super.delete(i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder insert(int i, CharSequence charSequence) {
        super.insert(i, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, java.lang.Appendable, android.text.Editable
    public final Appendable append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable insert(int i, CharSequence charSequence, int i2, int i3) {
        super.insert(i, charSequence, i2, i3);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, java.lang.Appendable, android.text.Editable
    public final Editable append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder insert(int i, CharSequence charSequence, int i2, int i3) {
        super.insert(i, charSequence, i2, i3);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, java.lang.Appendable, android.text.Editable
    public final SpannableStringBuilder append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, java.lang.Appendable, android.text.Editable
    public final Appendable append(char c) {
        super.append(c);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, java.lang.Appendable, android.text.Editable
    public final Editable append(CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, java.lang.Appendable, android.text.Editable
    public final SpannableStringBuilder append(CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final /* bridge */ /* synthetic */ Editable replace(int i, int i2, CharSequence charSequence, int i3, int i4) {
        replace(i, i2, charSequence, i3, i4);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, java.lang.Appendable, android.text.Editable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        super.append(charSequence, i, i2);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final /* bridge */ /* synthetic */ Editable replace(int i, int i2, CharSequence charSequence) {
        replace(i, i2, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder
    public final SpannableStringBuilder append(CharSequence charSequence, Object obj, int i) {
        super.append(charSequence, obj, i);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder replace(int i, int i2, CharSequence charSequence, int i3, int i4) {
        m30452a();
        super.replace(i, i2, charSequence, i3, i4);
        m30456e();
        return this;
    }

    public np2(Class cls, np2 np2Var, int i, int i2) {
        super(np2Var, i, i2);
        this.f48393b = new ArrayList();
        gs2.m26723j(cls, "watcherClass cannot be null");
        this.f48392a = cls;
    }
}
