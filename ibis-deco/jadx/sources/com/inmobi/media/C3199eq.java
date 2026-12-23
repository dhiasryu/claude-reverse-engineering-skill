package com.inmobi.media;

import java.util.LinkedHashSet;

/* JADX INFO: renamed from: com.inmobi.media.eq */
/* JADX INFO: loaded from: classes3.dex */
public final class C3199eq {

    /* JADX INFO: renamed from: a */
    public final C3273gq f31014a;

    /* JADX INFO: renamed from: b */
    public final C3740te f31015b;

    /* JADX INFO: renamed from: c */
    public final LinkedHashSet f31016c;

    /* JADX INFO: renamed from: d */
    public String f31017d;

    /* JADX INFO: renamed from: e */
    public boolean f31018e;

    public C3199eq(C3273gq c3273gq, C3740te c3740te) {
        c3740te.getClass();
        this.f31014a = c3273gq;
        this.f31015b = c3740te;
        this.f31016c = new LinkedHashSet();
    }

    /* JADX INFO: renamed from: a */
    public final void m21987a(int i, boolean z, String str, Integer num) {
        try {
            if (this.f31018e) {
                return;
            }
            C3273gq c3273gq = this.f31014a;
            if (c3273gq != null) {
                c3273gq.f31349f = "IN_CUSTOM";
            }
            int i2 = 8100;
            switch (i) {
                case 1:
                    if (z) {
                        this.f31017d = str;
                        C3740te c3740te = this.f31015b;
                        c3740te.getClass();
                        AbstractC3899xp.m23443a(EnumC3788up.f33586h, c3273gq, (Integer) null, c3740te.f33348i);
                    }
                    break;
                case 2:
                    if (z) {
                        this.f31017d = str;
                        this.f31018e = true;
                        if (!this.f31016c.contains(1)) {
                            C3740te c3740te2 = this.f31015b;
                            c3740te2.getClass();
                            AbstractC3899xp.m23443a(EnumC3788up.f33586h, this.f31014a, (Integer) 8006, c3740te2.f33348i);
                        }
                        this.f31015b.f33346g.invoke();
                        C3740te c3740te3 = this.f31015b;
                        c3740te3.getClass();
                        AbstractC3899xp.m23443a(EnumC3788up.f33587i, this.f31014a, (Integer) null, c3740te3.f33348i);
                    }
                    break;
                case 3:
                    if (z || (str != null && str.equals(this.f31017d))) {
                        this.f31018e = true;
                        if (!this.f31016c.contains(1)) {
                            C3740te c3740te4 = this.f31015b;
                            c3740te4.getClass();
                            AbstractC3899xp.m23443a(EnumC3788up.f33586h, this.f31014a, (Integer) 8006, c3740te4.f33348i);
                        }
                        C3740te c3740te5 = this.f31015b;
                        EnumC3788up enumC3788up = EnumC3788up.f33588j;
                        C3273gq c3273gq2 = this.f31014a;
                        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : 8100);
                        c3740te5.getClass();
                        AbstractC3899xp.m23443a(enumC3788up, c3273gq2, numValueOf, c3740te5.f33348i);
                    }
                    break;
                case 4:
                    if (z) {
                        this.f31017d = str;
                    }
                    break;
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                    this.f31018e = true;
                    switch (i) {
                        case 5:
                            i2 = 8200;
                            break;
                        case 6:
                            i2 = 8300;
                            break;
                        case 7:
                            i2 = 8400;
                            break;
                        case 8:
                            i2 = 8600;
                            break;
                        case 9:
                            i2 = 8500;
                            break;
                    }
                    int i3 = 4;
                    if (!this.f31016c.contains(4)) {
                        i3 = 0;
                    }
                    C3740te c3740te6 = this.f31015b;
                    Integer numValueOf2 = Integer.valueOf(i2 + i3);
                    c3740te6.getClass();
                    AbstractC3899xp.m23443a(EnumC3788up.f33588j, this.f31014a, numValueOf2, c3740te6.f33348i);
                    break;
            }
            this.f31016c.add(Integer.valueOf(i));
        } catch (Exception e) {
            e.toString();
        }
    }
}
