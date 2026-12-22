package com.google.common.base;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p080e4.AbstractC7236b;
import p080e4.C7243i;

/* JADX INFO: renamed from: com.google.common.base.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C5804c {

    /* JADX INFO: renamed from: a */
    private final AbstractC7236b f23764a;

    /* JADX INFO: renamed from: b */
    private final boolean f23765b;

    /* JADX INFO: renamed from: c */
    private final c f23766c;

    /* JADX INFO: renamed from: d */
    private final int f23767d;

    /* JADX INFO: renamed from: com.google.common.base.c$a */
    static class a implements c {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AbstractC7236b f23768a;

        /* JADX INFO: renamed from: com.google.common.base.c$a$a, reason: collision with other inner class name */
        class C9345a extends b {
            C9345a(C5804c c5804c, CharSequence charSequence) {
                super(c5804c, charSequence);
            }

            @Override // com.google.common.base.C5804c.b
            /* JADX INFO: renamed from: e */
            int mo18009e(int i9) {
                return i9 + 1;
            }

            @Override // com.google.common.base.C5804c.b
            /* JADX INFO: renamed from: f */
            int mo18010f(int i9) {
                return a.this.f23768a.mo23074b(this.f23770c, i9);
            }
        }

        a(AbstractC7236b abstractC7236b) {
            this.f23768a = abstractC7236b;
        }

        @Override // com.google.common.base.C5804c.c
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public b mo18007a(C5804c c5804c, CharSequence charSequence) {
            return new C9345a(c5804c, charSequence);
        }
    }

    /* JADX INFO: renamed from: com.google.common.base.c$c */
    private interface c {
        /* JADX INFO: renamed from: a */
        Iterator<String> mo18007a(C5804c c5804c, CharSequence charSequence);
    }

    private C5804c(c cVar) {
        this(cVar, false, AbstractC7236b.m23072e(), Integer.MAX_VALUE);
    }

    /* JADX INFO: renamed from: d */
    public static C5804c m18003d(char c9) {
        return m18004e(AbstractC7236b.m23071c(c9));
    }

    /* JADX INFO: renamed from: e */
    public static C5804c m18004e(AbstractC7236b abstractC7236b) {
        C7243i.m23105l(abstractC7236b);
        return new C5804c(new a(abstractC7236b));
    }

    /* JADX INFO: renamed from: g */
    private Iterator<String> m18005g(CharSequence charSequence) {
        return this.f23766c.mo18007a(this, charSequence);
    }

    /* JADX INFO: renamed from: f */
    public List<String> m18006f(CharSequence charSequence) {
        C7243i.m23105l(charSequence);
        Iterator<String> itM18005g = m18005g(charSequence);
        ArrayList arrayList = new ArrayList();
        while (itM18005g.hasNext()) {
            arrayList.add(itM18005g.next());
        }
        return Collections.unmodifiableList(arrayList);
    }

    /* JADX INFO: renamed from: com.google.common.base.c$b */
    private static abstract class b extends AbstractC5802a<String> {

        /* JADX INFO: renamed from: c */
        final CharSequence f23770c;

        /* JADX INFO: renamed from: d */
        final AbstractC7236b f23771d;

        /* JADX INFO: renamed from: e */
        final boolean f23772e;

        /* JADX INFO: renamed from: g */
        int f23774g;

        /* JADX INFO: renamed from: f */
        int f23773f = 0;

        protected b(C5804c c5804c, CharSequence charSequence) {
            this.f23771d = c5804c.f23764a;
            this.f23772e = c5804c.f23765b;
            this.f23774g = c5804c.f23767d;
            this.f23770c = charSequence;
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.google.common.base.AbstractC5802a
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public String mo17992a() {
            int i9 = this.f23773f;
            while (true) {
                int i10 = this.f23773f;
                if (i10 == -1) {
                    return m17993b();
                }
                int iMo18010f = mo18010f(i10);
                if (iMo18010f == -1) {
                    iMo18010f = this.f23770c.length();
                    this.f23773f = -1;
                } else {
                    this.f23773f = mo18009e(iMo18010f);
                }
                int i11 = this.f23773f;
                if (i11 == i9) {
                    int i12 = i11 + 1;
                    this.f23773f = i12;
                    if (i12 > this.f23770c.length()) {
                        this.f23773f = -1;
                    }
                } else {
                    while (i9 < iMo18010f && this.f23771d.mo23075d(this.f23770c.charAt(i9))) {
                        i9++;
                    }
                    while (iMo18010f > i9 && this.f23771d.mo23075d(this.f23770c.charAt(iMo18010f - 1))) {
                        iMo18010f--;
                    }
                    if (!this.f23772e || i9 != iMo18010f) {
                        int i13 = this.f23774g;
                        if (i13 == 1) {
                            iMo18010f = this.f23770c.length();
                            this.f23773f = -1;
                            while (iMo18010f > i9 && this.f23771d.mo23075d(this.f23770c.charAt(iMo18010f - 1))) {
                                iMo18010f--;
                            }
                        } else {
                            this.f23774g = i13 - 1;
                        }
                        return this.f23770c.subSequence(i9, iMo18010f).toString();
                    }
                    i9 = this.f23773f;
                }
            }
        }

        /* JADX INFO: renamed from: e */
        abstract int mo18009e(int i9);

        /* JADX INFO: renamed from: f */
        abstract int mo18010f(int i9);
    }

    private C5804c(c cVar, boolean z8, AbstractC7236b abstractC7236b, int i9) {
        this.f23766c = cVar;
        this.f23765b = z8;
        this.f23764a = abstractC7236b;
        this.f23767d = i9;
    }
}
