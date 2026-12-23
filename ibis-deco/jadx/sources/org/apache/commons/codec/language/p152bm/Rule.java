package org.apache.commons.codec.language.p152bm;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Scanner;
import java.util.function.IntPredicate;
import java.util.regex.Pattern;
import org.apache.commons.codec.Resources;
import org.apache.commons.codec.language.p152bm.Rule;
import p000.AbstractC5618wx;
import p000.C5112k;
import p000.C5271oa;
import p000.fe1;
import p000.i22;
import p000.k22;
import p000.ml0;
import p000.mp0;
import p000.o40;
import p000.oi3;
import p000.sx1;

/* JADX INFO: loaded from: classes4.dex */
public class Rule {
    public static final String ALL = "ALL";
    private static final String DOUBLE_QUOTE = "\"";
    private static final String HASH_INCLUDE = "#include";
    private static final int HASH_INCLUDE_LENGTH = 8;
    private final RPattern lContext;
    private final String pattern;
    private final PhonemeExpr phoneme;
    private final RPattern rContext;
    public static final RPattern ALL_STRINGS_RMATCHER = new sx1(19);
    private static final Map<NameType, Map<RuleType, Map<String, Map<String, List<Rule>>>>> RULES = new EnumMap(NameType.class);

    public interface PhonemeExpr {
        Iterable<Phoneme> getPhonemes();

        default int size() {
            return (int) Math.min(getPhonemes().spliterator().getExactSizeIfKnown(), 2147483647L);
        }
    }

    public interface RPattern {
        boolean isMatch(CharSequence charSequence);
    }

    static {
        for (NameType nameType : NameType.values()) {
            EnumMap enumMap = new EnumMap(RuleType.class);
            for (RuleType ruleType : RuleType.values()) {
                HashMap map = new HashMap();
                Languages.getInstance(nameType).getLanguages().forEach(new k22(nameType, ruleType, map, 1));
                if (!ruleType.equals(RuleType.RULES)) {
                    Scanner scannerCreateScanner = createScanner(nameType, ruleType, "common");
                    try {
                        map.put("common", parseRules(scannerCreateScanner, createResourceName(nameType, ruleType, "common")));
                        if (scannerCreateScanner != null) {
                            scannerCreateScanner.close();
                        }
                    } catch (Throwable th) {
                        if (scannerCreateScanner != null) {
                            try {
                                scannerCreateScanner.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                }
                enumMap.put(ruleType, Collections.unmodifiableMap(map));
            }
            RULES.put(nameType, Collections.unmodifiableMap(enumMap));
        }
    }

    public Rule(String str, String str2, String str3, PhonemeExpr phonemeExpr) {
        this.pattern = str;
        this.lContext = pattern(AbstractC5618wx.m33265x(str2, "$"));
        this.rContext = pattern(AbstractC5618wx.m33253l("^", str3));
        this.phoneme = phonemeExpr;
    }

    private static boolean contains(CharSequence charSequence, final char c) {
        return charSequence.chars().anyMatch(new IntPredicate() { // from class: ff2
            @Override // java.util.function.IntPredicate
            public final boolean test(int i) {
                return Rule.lambda$contains$2(c, i);
            }
        });
    }

    private static String createResourceName(NameType nameType, RuleType ruleType, String str) {
        return ml0.m30048o(ml0.m30053t("org/apache/commons/codec/language/bm/", nameType.getName(), "_", ruleType.getName(), "_"), str, ".txt");
    }

    private static Scanner createScanner(String str) {
        return new Scanner(Resources.getInputStream(AbstractC5618wx.m33254m("org/apache/commons/codec/language/bm/", str, ".txt")), ResourceConstants.ENCODING);
    }

    private static boolean endsWith(CharSequence charSequence, CharSequence charSequence2) {
        int length = charSequence2.length();
        int length2 = charSequence.length();
        if (length > length2) {
            return false;
        }
        int i = length2 - 1;
        for (int i2 = length - 1; i2 >= 0; i2--) {
            if (charSequence.charAt(i) != charSequence2.charAt(i2)) {
                return false;
            }
            i--;
        }
        return true;
    }

    public static List<Rule> getInstance(NameType nameType, RuleType ruleType, Languages.LanguageSet languageSet) {
        Map<String, List<Rule>> instanceMap = getInstanceMap(nameType, ruleType, languageSet);
        ArrayList arrayList = new ArrayList();
        instanceMap.values().forEach(new i22(arrayList, 1));
        return arrayList;
    }

    public static Map<String, List<Rule>> getInstanceMap(NameType nameType, RuleType ruleType, String str) {
        Map<String, List<Rule>> map = RULES.get(nameType).get(ruleType).get(str);
        if (map != null) {
            return map;
        }
        C5271oa.m30736f(ml0.m30048o(ml0.m30053t("No rules found for ", nameType.getName(), ", ", ruleType.getName(), ", "), str, "."));
        return null;
    }

    public RPattern getLContext() {
        return this.lContext;
    }

    public String getPattern() {
        return this.pattern;
    }

    public PhonemeExpr getPhoneme() {
        return this.phoneme;
    }

    public RPattern getRContext() {
        return this.rContext;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$contains$2(char c, int i) {
        return i == c;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ List lambda$parseRules$4(String str) {
        return new ArrayList();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$pattern$10(String str, boolean z, CharSequence charSequence) {
        return charSequence.length() > 0 && contains(str, charSequence.charAt(0)) == z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$pattern$11(String str, boolean z, CharSequence charSequence) {
        return charSequence.length() > 0 && contains(str, charSequence.charAt(charSequence.length() - 1)) == z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$pattern$5(CharSequence charSequence) {
        return charSequence.length() == 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$pattern$6(String str, CharSequence charSequence) {
        return charSequence.equals(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$pattern$7(String str, CharSequence charSequence) {
        return startsWith(charSequence, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$pattern$8(String str, CharSequence charSequence) {
        return endsWith(charSequence, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$pattern$9(String str, boolean z, CharSequence charSequence) {
        return charSequence.length() == 1 && contains(str, charSequence.charAt(0)) == z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$static$0(CharSequence charSequence) {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$static$1(NameType nameType, RuleType ruleType, Map map, String str) {
        try {
            Scanner scannerCreateScanner = createScanner(nameType, ruleType, str);
            try {
                map.put(str, parseRules(scannerCreateScanner, createResourceName(nameType, ruleType, str)));
                if (scannerCreateScanner != null) {
                    scannerCreateScanner.close();
                }
            } catch (Throwable th) {
                if (scannerCreateScanner != null) {
                    try {
                        scannerCreateScanner.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } catch (IllegalStateException e) {
            throw new IllegalStateException("Problem processing " + createResourceName(nameType, ruleType, str), e);
        }
    }

    private static Phoneme parsePhoneme(String str) {
        int iIndexOf = str.indexOf("[");
        if (iIndexOf < 0) {
            return new Phoneme(str, Languages.ANY_LANGUAGE);
        }
        if (str.endsWith("]")) {
            return new Phoneme(str.substring(0, iIndexOf), Languages.LanguageSet.from(new HashSet(Arrays.asList(fe1.m26147i(1, iIndexOf + 1, str).split("[+]")))));
        }
        C5271oa.m30736f("Phoneme expression contains a '[' but does not end in ']'");
        return null;
    }

    private static PhonemeExpr parsePhonemeExpr(String str) {
        if (!str.startsWith("(")) {
            return parsePhoneme(str);
        }
        if (!str.endsWith(")")) {
            C5271oa.m30736f("Phoneme starts with '(' so must end with ')'");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        String strM26147i = fe1.m26147i(1, 1, str);
        for (String str2 : strM26147i.split("[|]")) {
            arrayList.add(parsePhoneme(str2));
        }
        if (strM26147i.startsWith("|") || strM26147i.endsWith("|")) {
            arrayList.add(new Phoneme("", Languages.ANY_LANGUAGE));
        }
        return new PhonemeList(arrayList);
    }

    private static Map<String, List<Rule>> parseRules(Scanner scanner, final String str) {
        HashMap map = new HashMap();
        int i = 0;
        boolean z = false;
        while (scanner.hasNextLine()) {
            final int i2 = i + 1;
            String strNextLine = scanner.nextLine();
            if (z) {
                if (strNextLine.endsWith("*/")) {
                    z = false;
                }
            } else if (strNextLine.startsWith("/*")) {
                z = true;
            } else {
                int iIndexOf = strNextLine.indexOf("//");
                String strTrim = (iIndexOf >= 0 ? strNextLine.substring(0, iIndexOf) : strNextLine).trim();
                if (strTrim.isEmpty()) {
                    continue;
                } else if (strTrim.startsWith(HASH_INCLUDE)) {
                    String strTrim2 = strTrim.substring(HASH_INCLUDE_LENGTH).trim();
                    if (strTrim2.contains(" ")) {
                        C5271oa.m30736f(ml0.m30045l("Malformed import statement '", strNextLine, "' in ", str));
                        return null;
                    }
                    Scanner scannerCreateScanner = createScanner(strTrim2);
                    try {
                        map.putAll(parseRules(scannerCreateScanner, str + "->" + strTrim2));
                        if (scannerCreateScanner != null) {
                            scannerCreateScanner.close();
                        }
                    } catch (Throwable th) {
                        if (scannerCreateScanner == null) {
                            throw th;
                        }
                        try {
                            scannerCreateScanner.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } else {
                    String[] strArrSplit = strTrim.split("\\s+");
                    if (strArrSplit.length != 4) {
                        sx1.m32211c(strArrSplit.length, strNextLine, str, "Malformed rule statement split into ");
                        return null;
                    }
                    try {
                        final String strStripQuotes = stripQuotes(strArrSplit[0]);
                        final String strStripQuotes2 = stripQuotes(strArrSplit[1]);
                        final String strStripQuotes3 = stripQuotes(strArrSplit[2]);
                        Rule rule = new Rule(strStripQuotes, strStripQuotes2, strStripQuotes3, parsePhonemeExpr(stripQuotes(strArrSplit[3]))) { // from class: org.apache.commons.codec.language.bm.Rule.1
                            private final String loc;
                            private final int myLine;

                            {
                                this.myLine = i2;
                                this.loc = str;
                            }

                            public String toString() {
                                StringBuilder sb = new StringBuilder("Rule{line=");
                                sb.append(this.myLine);
                                sb.append(", loc='");
                                sb.append(this.loc);
                                sb.append("', pat='");
                                sb.append(strStripQuotes);
                                sb.append("', lcon='");
                                sb.append(strStripQuotes2);
                                sb.append("', rcon='");
                                return ml0.m30048o(sb, strStripQuotes3, "'}");
                            }
                        };
                        ((List) map.computeIfAbsent(rule.pattern.substring(0, 1), new o40(3))).add(rule);
                    } catch (IllegalArgumentException e) {
                        throw new IllegalStateException("Problem parsing line '" + i2 + "' in " + str, e);
                    }
                }
            }
            i = i2;
        }
        return map;
    }

    private static RPattern pattern(final String str) {
        boolean zStartsWith = str.startsWith("^");
        boolean zEndsWith = str.endsWith("$");
        final int i = 1;
        int length = str.length();
        if (zEndsWith) {
            length--;
        }
        String strSubstring = str.substring(zStartsWith ? 1 : 0, length);
        if (strSubstring.contains("[")) {
            boolean zStartsWith2 = strSubstring.startsWith("[");
            boolean zEndsWith2 = strSubstring.endsWith("]");
            if (zStartsWith2 && zEndsWith2) {
                final String strM26147i = fe1.m26147i(1, 1, strSubstring);
                if (!strM26147i.contains("[")) {
                    boolean zStartsWith3 = strM26147i.startsWith("^");
                    if (zStartsWith3) {
                        strM26147i = strM26147i.substring(1);
                    }
                    final boolean z = !zStartsWith3;
                    if (zStartsWith && zEndsWith) {
                        final int i2 = 0;
                        return new RPattern() { // from class: ef2
                            @Override // org.apache.commons.codec.language.bm.Rule.RPattern
                            public final boolean isMatch(CharSequence charSequence) {
                                int i3 = i2;
                                boolean z2 = z;
                                String str2 = strM26147i;
                                switch (i3) {
                                    case 0:
                                        return Rule.lambda$pattern$9(str2, z2, charSequence);
                                    case 1:
                                        return Rule.lambda$pattern$10(str2, z2, charSequence);
                                    default:
                                        return Rule.lambda$pattern$11(str2, z2, charSequence);
                                }
                            }
                        };
                    }
                    if (zStartsWith) {
                        return new RPattern() { // from class: ef2
                            @Override // org.apache.commons.codec.language.bm.Rule.RPattern
                            public final boolean isMatch(CharSequence charSequence) {
                                int i3 = i;
                                boolean z2 = z;
                                String str2 = strM26147i;
                                switch (i3) {
                                    case 0:
                                        return Rule.lambda$pattern$9(str2, z2, charSequence);
                                    case 1:
                                        return Rule.lambda$pattern$10(str2, z2, charSequence);
                                    default:
                                        return Rule.lambda$pattern$11(str2, z2, charSequence);
                                }
                            }
                        };
                    }
                    if (zEndsWith) {
                        final int i3 = 2;
                        return new RPattern() { // from class: ef2
                            @Override // org.apache.commons.codec.language.bm.Rule.RPattern
                            public final boolean isMatch(CharSequence charSequence) {
                                int i4 = i3;
                                boolean z2 = z;
                                String str2 = strM26147i;
                                switch (i4) {
                                    case 0:
                                        return Rule.lambda$pattern$9(str2, z2, charSequence);
                                    case 1:
                                        return Rule.lambda$pattern$10(str2, z2, charSequence);
                                    default:
                                        return Rule.lambda$pattern$11(str2, z2, charSequence);
                                }
                            }
                        };
                    }
                }
            }
        } else {
            if (zStartsWith && zEndsWith) {
                return strSubstring.isEmpty() ? new sx1(20) : new mp0(strSubstring, 5);
            }
            if ((zStartsWith || zEndsWith) && strSubstring.isEmpty()) {
                return ALL_STRINGS_RMATCHER;
            }
            if (zStartsWith) {
                return new mp0(strSubstring, 6);
            }
            if (zEndsWith) {
                return new mp0(strSubstring, 7);
            }
        }
        return new RPattern() { // from class: org.apache.commons.codec.language.bm.Rule.2
            final Pattern pattern;

            {
                this.pattern = Pattern.compile(str);
            }

            @Override // org.apache.commons.codec.language.bm.Rule.RPattern
            public boolean isMatch(CharSequence charSequence) {
                return this.pattern.matcher(charSequence).find();
            }
        };
    }

    public boolean patternAndContextMatches(CharSequence charSequence, int i) {
        if (i < 0) {
            oi3.m30824k("Can not match pattern at negative indexes");
            return false;
        }
        int length = this.pattern.length() + i;
        if (length <= charSequence.length() && charSequence.subSequence(i, length).equals(this.pattern) && this.rContext.isMatch(charSequence.subSequence(length, charSequence.length()))) {
            return this.lContext.isMatch(charSequence.subSequence(0, i));
        }
        return false;
    }

    private static boolean startsWith(CharSequence charSequence, CharSequence charSequence2) {
        if (charSequence2.length() > charSequence.length()) {
            return false;
        }
        for (int i = 0; i < charSequence2.length(); i++) {
            if (charSequence.charAt(i) != charSequence2.charAt(i)) {
                return false;
            }
        }
        return true;
    }

    private static String stripQuotes(String str) {
        if (str.startsWith(DOUBLE_QUOTE)) {
            str = str.substring(1);
        }
        return str.endsWith(DOUBLE_QUOTE) ? fe1.m26147i(1, 0, str) : str;
    }

    public static final class PhonemeList implements PhonemeExpr {
        private final List<Phoneme> phonemeList;

        public PhonemeList(List<Phoneme> list) {
            this.phonemeList = list;
        }

        @Override // org.apache.commons.codec.language.bm.Rule.PhonemeExpr
        public int size() {
            return this.phonemeList.size();
        }

        @Override // org.apache.commons.codec.language.bm.Rule.PhonemeExpr
        public List<Phoneme> getPhonemes() {
            return this.phonemeList;
        }
    }

    public static final class Phoneme implements PhonemeExpr {
        private final Languages.LanguageSet languages;
        private final StringBuilder phonemeText;
        public static final Comparator<Phoneme> COMPARATOR = new C5112k(26);

        public Phoneme(Phoneme phoneme, Phoneme phoneme2) {
            this(phoneme.phonemeText, phoneme.languages);
            this.phonemeText.append((CharSequence) phoneme2.phonemeText);
        }

        public Phoneme append(CharSequence charSequence) {
            this.phonemeText.append(charSequence);
            return this;
        }

        public Languages.LanguageSet getLanguages() {
            return this.languages;
        }

        public CharSequence getPhonemeText() {
            return this.phonemeText;
        }

        @Override // org.apache.commons.codec.language.bm.Rule.PhonemeExpr
        public Iterable<Phoneme> getPhonemes() {
            return Collections.singleton(this);
        }

        @Deprecated
        public Phoneme join(Phoneme phoneme) {
            return new Phoneme(this.phonemeText.toString().concat(phoneme.phonemeText.toString()), this.languages.restrictTo(phoneme.languages));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ int lambda$static$0(Phoneme phoneme, Phoneme phoneme2) {
            int length = phoneme.phonemeText.length();
            int length2 = phoneme2.phonemeText.length();
            for (int i = 0; i < length; i++) {
                if (i >= length2) {
                    return 1;
                }
                int iCharAt = phoneme.phonemeText.charAt(i) - phoneme2.phonemeText.charAt(i);
                if (iCharAt != 0) {
                    return iCharAt;
                }
            }
            return length < length2 ? -1 : 0;
        }

        public Phoneme mergeWithLanguage(Languages.LanguageSet languageSet) {
            return new Phoneme(this.phonemeText.toString(), this.languages.merge(languageSet));
        }

        @Override // org.apache.commons.codec.language.bm.Rule.PhonemeExpr
        public int size() {
            return 1;
        }

        public String toString() {
            return this.phonemeText.toString() + "[" + this.languages + "]";
        }

        public Phoneme(CharSequence charSequence, Languages.LanguageSet languageSet) {
            this.phonemeText = new StringBuilder(charSequence);
            this.languages = languageSet;
        }

        public Phoneme(Phoneme phoneme, Phoneme phoneme2, Languages.LanguageSet languageSet) {
            this(phoneme.phonemeText, languageSet);
            this.phonemeText.append((CharSequence) phoneme2.phonemeText);
        }
    }

    private static Scanner createScanner(NameType nameType, RuleType ruleType, String str) {
        return new Scanner(Resources.getInputStream(createResourceName(nameType, ruleType, str)), ResourceConstants.ENCODING);
    }

    public static List<Rule> getInstance(NameType nameType, RuleType ruleType, String str) {
        return getInstance(nameType, ruleType, Languages.LanguageSet.from(new HashSet(Arrays.asList(str))));
    }

    public static Map<String, List<Rule>> getInstanceMap(NameType nameType, RuleType ruleType, Languages.LanguageSet languageSet) {
        return languageSet.isSingleton() ? getInstanceMap(nameType, ruleType, languageSet.getAny()) : getInstanceMap(nameType, ruleType, Languages.ANY);
    }
}
