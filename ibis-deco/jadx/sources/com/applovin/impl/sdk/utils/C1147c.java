package com.applovin.impl.sdk.utils;

import android.util.Xml;
import com.applovin.impl.sdk.C1125k;
import com.applovin.impl.sdk.C1138r;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Stack;
import java.util.concurrent.TimeUnit;
import org.xml.sax.Attributes;
import org.xml.sax.ContentHandler;
import org.xml.sax.Locator;
import org.xml.sax.SAXException;
import p297w.C9090n;

/* JADX INFO: renamed from: com.applovin.impl.sdk.utils.c */
/* JADX INFO: loaded from: classes.dex */
public class C1147c {

    /* JADX INFO: renamed from: a */
    private final C1138r f3839a;

    /* JADX INFO: renamed from: b */
    private Stack<b> f3840b;

    /* JADX INFO: renamed from: c */
    private StringBuilder f3841c;

    /* JADX INFO: renamed from: d */
    private long f3842d;

    /* JADX INFO: renamed from: e */
    private b f3843e;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.utils.c$a */
    class a implements ContentHandler {
        a() {
        }

        @Override // org.xml.sax.ContentHandler
        public void characters(char[] cArr, int i9, int i10) {
            String strTrim = new String(Arrays.copyOfRange(cArr, i9, i10)).trim();
            if (StringUtils.isValidString(strTrim)) {
                C1147c.this.f3841c.append(strTrim);
            }
        }

        @Override // org.xml.sax.ContentHandler
        public void endDocument() {
            C1147c.this.f3839a.m3022g("XmlParser", "Finished parsing in " + (TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis()) - C1147c.this.f3842d) + " seconds");
        }

        @Override // org.xml.sax.ContentHandler
        public void endElement(String str, String str2, String str3) {
            C1147c c1147c = C1147c.this;
            c1147c.f3843e = (b) c1147c.f3840b.pop();
            C1147c.this.f3843e.m3087i(C1147c.this.f3841c.toString().trim());
            C1147c.this.f3841c.setLength(0);
        }

        @Override // org.xml.sax.ContentHandler
        public void endPrefixMapping(String str) {
        }

        @Override // org.xml.sax.ContentHandler
        public void ignorableWhitespace(char[] cArr, int i9, int i10) {
        }

        @Override // org.xml.sax.ContentHandler
        public void processingInstruction(String str, String str2) {
        }

        @Override // org.xml.sax.ContentHandler
        public void setDocumentLocator(Locator locator) {
        }

        @Override // org.xml.sax.ContentHandler
        public void skippedEntity(String str) {
        }

        @Override // org.xml.sax.ContentHandler
        public void startDocument() {
            C1147c.this.f3839a.m3022g("XmlParser", "Begin parsing...");
            C1147c.this.f3842d = TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis());
        }

        @Override // org.xml.sax.ContentHandler
        public void startElement(String str, String str2, String str3, Attributes attributes) throws SAXException {
            try {
                b bVar = C1147c.this.f3840b.isEmpty() ? null : (b) C1147c.this.f3840b.peek();
                b bVar2 = new b(str2, C1147c.this.m3079e(attributes), bVar);
                if (bVar != null) {
                    bVar.m3086h(bVar2);
                }
                C1147c.this.f3840b.push(bVar2);
            } catch (Exception e9) {
                C1147c.this.f3839a.m3023h("XmlParser", "Unable to process element <" + str2 + ">", e9);
                throw new SAXException("Failed to start element", e9);
            }
        }

        @Override // org.xml.sax.ContentHandler
        public void startPrefixMapping(String str, String str2) {
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.utils.c$b */
    private static class b extends C9090n {
        b(String str, Map<String, String> map, C9090n c9090n) {
            super(str, map, c9090n);
        }

        /* JADX INFO: renamed from: h */
        void m3086h(C9090n c9090n) {
            if (c9090n == null) {
                throw new IllegalArgumentException("None specified.");
            }
            this.f38662d.add(c9090n);
        }

        /* JADX INFO: renamed from: i */
        void m3087i(String str) {
            this.f38661c = str;
        }
    }

    C1147c(C1125k c1125k) {
        if (c1125k == null) {
            throw new IllegalArgumentException("No sdk specified.");
        }
        this.f3839a = c1125k.m2709U0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public Map<String, String> m3079e(Attributes attributes) {
        if (attributes == null) {
            return Collections.emptyMap();
        }
        int length = attributes.getLength();
        HashMap map = new HashMap(length);
        for (int i9 = 0; i9 < length; i9++) {
            map.put(attributes.getQName(i9), attributes.getValue(i9));
        }
        return map;
    }

    /* JADX INFO: renamed from: g */
    public static C9090n m3080g(String str, C1125k c1125k) throws SAXException {
        return new C1147c(c1125k).m3085f(str);
    }

    /* JADX INFO: renamed from: f */
    public C9090n m3085f(String str) throws SAXException {
        if (str == null) {
            throw new IllegalArgumentException("Unable to parse. No XML specified.");
        }
        this.f3841c = new StringBuilder();
        this.f3840b = new Stack<>();
        this.f3843e = null;
        Xml.parse(str, new a());
        b bVar = this.f3843e;
        if (bVar != null) {
            return bVar;
        }
        throw new SAXException("Unable to parse XML into node");
    }
}
