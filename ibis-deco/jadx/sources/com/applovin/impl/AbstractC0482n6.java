package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdLoadListener;
import java.util.Iterator;
import org.json.JSONObject;
import p000.C5271oa;

/* JADX INFO: renamed from: com.applovin.impl.n6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0482n6 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final AppLovinAdLoadListener f6015g;

    /* JADX INFO: renamed from: h */
    private final a f6016h;

    /* JADX INFO: renamed from: com.applovin.impl.n6$a */
    public static final class a extends AbstractC0664z7 {
        public a(JSONObject jSONObject, JSONObject jSONObject2, C0568l c0568l) {
            super(jSONObject, jSONObject2, c0568l);
        }

        /* JADX INFO: renamed from: a */
        public void m4853a(C0615u8 c0615u8) {
            if (c0615u8 != null) {
                this.f7314b.add(c0615u8);
            } else {
                C5271oa.m30736f("No aggregated vast response specified");
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.n6$b */
    public static final class b extends AbstractC0482n6 {

        /* JADX INFO: renamed from: i */
        private final String f6017i;

        public b(String str, AbstractC0664z7 abstractC0664z7, AppLovinAdLoadListener appLovinAdLoadListener, C0568l c0568l) {
            super(abstractC0664z7, appLovinAdLoadListener, c0568l);
            this.f6017i = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            C0615u8 c0615u8M4851b = m4851b(this.f6017i);
            if (c0615u8M4851b != null) {
                m4850a(c0615u8M4851b);
                return;
            }
            if (C0589p.m6360a()) {
                this.f6011c.m6374b(this.f6010b, "Unable to process XML: " + this.f6017i);
            }
            m4852c(this.f6017i);
            m4849a(EnumC0291a8.XML_PARSING);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.n6$c */
    public static final class c extends AbstractC0482n6 {

        /* JADX INFO: renamed from: i */
        private final JSONObject f6018i;

        public c(AbstractC0664z7 abstractC0664z7, AppLovinAdLoadListener appLovinAdLoadListener, C0568l c0568l) {
            super(abstractC0664z7, appLovinAdLoadListener, c0568l);
            this.f6018i = abstractC0664z7.m7221b();
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Processing SDK JSON response...");
            }
            String string = JsonUtils.getString(this.f6018i, "xml", null);
            if (!StringUtils.isValidString(string)) {
                if (C0589p.m6360a()) {
                    this.f6011c.m6374b(this.f6010b, "No VAST response received.");
                }
                m4849a(EnumC0291a8.NO_WRAPPER_RESPONSE);
            } else {
                if (string.length() >= ((Integer) this.f6009a.m5969a(C0334c5.f4523c5)).intValue()) {
                    if (C0589p.m6360a()) {
                        this.f6011c.m6374b(this.f6010b, "VAST response is over max length");
                    }
                    m4849a(EnumC0291a8.XML_PARSING);
                    return;
                }
                C0615u8 c0615u8M4851b = m4851b(string);
                if (c0615u8M4851b != null) {
                    m4850a(c0615u8M4851b);
                    return;
                }
                if (C0589p.m6360a()) {
                    this.f6011c.m6374b(this.f6010b, "Unable to process XML: ".concat(string));
                }
                m4852c(string);
                m4849a(EnumC0291a8.XML_PARSING);
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.n6$d */
    public static final class d extends AbstractC0482n6 {

        /* JADX INFO: renamed from: i */
        private final C0615u8 f6019i;

        public d(C0615u8 c0615u8, AbstractC0664z7 abstractC0664z7, AppLovinAdLoadListener appLovinAdLoadListener, C0568l c0568l) {
            super(abstractC0664z7, appLovinAdLoadListener, c0568l);
            if (c0615u8 == null) {
                C5271oa.m30736f("No response specified.");
                throw null;
            }
            if (abstractC0664z7 == null) {
                C5271oa.m30736f("No context specified.");
                throw null;
            }
            if (appLovinAdLoadListener != null) {
                this.f6019i = c0615u8;
            } else {
                C5271oa.m30736f("No callback specified.");
                throw null;
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Processing VAST Wrapper response...");
            }
            m4850a(this.f6019i);
        }
    }

    public AbstractC0482n6(AbstractC0664z7 abstractC0664z7, AppLovinAdLoadListener appLovinAdLoadListener, C0568l c0568l) {
        super("TaskProcessVastResponse", c0568l);
        if (abstractC0664z7 == null) {
            C5271oa.m30736f("No context specified.");
            throw null;
        }
        this.f6015g = appLovinAdLoadListener;
        this.f6016h = (a) abstractC0664z7;
    }

    /* JADX INFO: renamed from: a */
    public void m4850a(C0615u8 c0615u8) {
        int iM7223d = this.f6016h.m7223d();
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Finished parsing XML at depth " + iM7223d);
        }
        this.f6016h.m4853a(c0615u8);
        if (!AbstractC0387h8.m3850b(c0615u8)) {
            if (!AbstractC0387h8.m3847a(c0615u8)) {
                if (C0589p.m6360a()) {
                    this.f6011c.m6374b(this.f6010b, "VAST response is an error");
                }
                m4849a(EnumC0291a8.NO_WRAPPER_RESPONSE);
                return;
            } else {
                if (C0589p.m6360a()) {
                    this.f6011c.m6371a(this.f6010b, "VAST response is inline. Rendering ad...");
                }
                this.f6009a.m6025s0().m3959a(new C0519q6(this.f6016h, this.f6015g, this.f6009a));
                return;
            }
        }
        int iIntValue = ((Integer) this.f6009a.m5969a(C0334c5.f4532d5)).intValue();
        if (iM7223d < iIntValue) {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "VAST response is wrapper. Resolving...");
            }
            this.f6009a.m6025s0().m3959a(new C0623v6(this.f6016h, this.f6015g, this.f6009a));
            return;
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6374b(this.f6010b, "Reached beyond max wrapper depth of " + iIntValue);
        }
        m4849a(EnumC0291a8.WRAPPER_LIMIT_REACHED);
    }

    /* JADX INFO: renamed from: b */
    public C0615u8 m4851b(String str) {
        try {
            return C0625v8.m6805a(str, this.f6009a);
        } catch (Throwable th) {
            if (C0589p.m6360a()) {
                this.f6011c.m6372a(this.f6010b, "Failed to process VAST response", th);
            }
            m4849a(EnumC0291a8.XML_PARSING);
            this.f6009a.m5934E().m5381a(this.f6010b, th);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m4852c(String str) {
        if (str == null) {
            return;
        }
        Iterator<String> it = StringUtils.getRegexMatches(StringUtils.match(str, (String) this.f6009a.m5969a(C0334c5.f4694v5)), 1).iterator();
        while (it.hasNext()) {
            C0615u8 c0615u8M4851b = m4851b("<VAST>" + it.next() + "</VAST>");
            if (c0615u8M4851b != null) {
                this.f6016h.m4853a(c0615u8M4851b);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC0482n6 m4847a(String str, JSONObject jSONObject, JSONObject jSONObject2, AppLovinAdLoadListener appLovinAdLoadListener, C0568l c0568l) {
        return new b(str, new a(jSONObject, jSONObject2, c0568l), appLovinAdLoadListener, c0568l);
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC0482n6 m4846a(C0615u8 c0615u8, AbstractC0664z7 abstractC0664z7, AppLovinAdLoadListener appLovinAdLoadListener, C0568l c0568l) {
        return new d(c0615u8, abstractC0664z7, appLovinAdLoadListener, c0568l);
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC0482n6 m4848a(JSONObject jSONObject, JSONObject jSONObject2, AppLovinAdLoadListener appLovinAdLoadListener, C0568l c0568l) {
        return new c(new a(jSONObject, jSONObject2, c0568l), appLovinAdLoadListener, c0568l);
    }

    /* JADX INFO: renamed from: a */
    public void m4849a(EnumC0291a8 enumC0291a8) {
        if (C0589p.m6360a()) {
            this.f6011c.m6374b(this.f6010b, "Failed to process VAST response due to VAST error code " + enumC0291a8);
        }
        AbstractC0387h8.m3842a(this.f6016h, this.f6015g, enumC0291a8, -6, this.f6009a);
    }
}
