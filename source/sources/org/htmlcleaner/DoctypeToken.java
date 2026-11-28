package org.htmlcleaner;

/* JADX INFO: loaded from: classes6.dex */
public class DoctypeToken extends BaseHtmlNode implements HtmlNode {
    public String part1;
    public String part2;
    public String part3;
    public String part4;
    public Integer type = null;
    public Boolean valid = null;

    public DoctypeToken(String str, String str2, String str3, String str4) {
        this.part1 = str;
        this.part2 = str2 != null ? str2.toUpperCase() : str2;
        this.part3 = clean(str3);
        this.part4 = clean(str4);
        validate();
    }

    public DoctypeToken(String str, String str2, String str3, String str4, String str5) {
        this.part1 = str;
        this.part2 = str2 != null ? str2.toUpperCase() : str2;
        this.part3 = clean(str3);
        this.part4 = clean(str5);
        validate();
    }

    public final String clean(String str) {
        return str != null ? str.replace('>', ' ').replace('<', ' ').replace('&', ' ').replace('\'', ' ').replace('\"', ' ') : str;
    }

    public final void validate() {
        if (!"public".equalsIgnoreCase(this.part2) && !"system".equalsIgnoreCase(this.part2) && "html".equalsIgnoreCase(this.part1) && this.part2 == null) {
            this.type = 60;
            this.valid = Boolean.TRUE;
        }
        if ("public".equalsIgnoreCase(this.part2)) {
            if ("-//W3C//DTD HTML 4.0//EN".equals(getPublicId())) {
                this.type = 10;
                if ("http://www.w3.org/TR/REC-html40/strict.dtd".equals(this.part4) || "".equals(getSystemId())) {
                    this.valid = Boolean.TRUE;
                } else {
                    this.valid = Boolean.FALSE;
                }
            }
            if ("-//W3C//DTD HTML 4.01//EN".equals(getPublicId())) {
                this.type = 21;
                if ("http://www.w3.org/TR/html4/strict.dtd".equals(this.part4) || "".equals(getSystemId())) {
                    this.valid = Boolean.TRUE;
                } else {
                    this.valid = Boolean.FALSE;
                }
            }
            if ("-//W3C//DTD HTML 4.01 Transitional//EN".equals(getPublicId())) {
                this.type = 22;
                if ("http://www.w3.org/TR/html4/loose.dtd".equals(getSystemId())) {
                    this.valid = Boolean.TRUE;
                } else {
                    this.valid = Boolean.FALSE;
                }
            }
            if ("-//W3C//DTD HTML 4.01 Frameset//EN".equals(getPublicId())) {
                this.type = 23;
                if ("http://www.w3.org/TR/html4/frameset.dtd".equals(getSystemId())) {
                    this.valid = Boolean.TRUE;
                } else {
                    this.valid = Boolean.FALSE;
                }
            }
            if ("-//W3C//DTD XHTML 1.0 Strict//EN".equals(getPublicId())) {
                this.type = 31;
                if ("http://www.w3.org/TR/xhtml1/DTD/xhtml1-strict.dtd".equals(getSystemId())) {
                    this.valid = Boolean.TRUE;
                } else {
                    this.valid = Boolean.FALSE;
                }
            }
            if ("-//W3C//DTD XHTML 1.0 Transitional//EN".equals(getPublicId())) {
                this.type = 32;
                if ("http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd".equals(getSystemId())) {
                    this.valid = Boolean.TRUE;
                } else {
                    this.valid = Boolean.FALSE;
                }
            }
            if ("-//W3C//DTD XHTML 1.0 Frameset//EN".equals(getPublicId())) {
                this.type = 33;
                if ("http://www.w3.org/TR/xhtml1/DTD/xhtml1-frameset.dtd".equals(getSystemId())) {
                    this.valid = Boolean.TRUE;
                } else {
                    this.valid = Boolean.FALSE;
                }
            }
            if ("-//W3C//DTD XHTML 1.1//EN".equals(getPublicId())) {
                this.type = 40;
                if ("http://www.w3.org/TR/xhtml11/DTD/xhtml11.dtd".equals(getSystemId())) {
                    this.valid = Boolean.TRUE;
                } else {
                    this.valid = Boolean.FALSE;
                }
            }
            if ("-//W3C//DTD XHTML Basic 1.1//EN".equals(getPublicId())) {
                this.type = 41;
                if ("http://www.w3.org/TR/xhtml11/DTD/xhtml-basic11.dtd".equals(getSystemId())) {
                    this.valid = Boolean.TRUE;
                } else {
                    this.valid = Boolean.FALSE;
                }
            }
        }
        if ("system".equalsIgnoreCase(this.part2) && "about:legacy-compat".equals(getPublicId())) {
            this.type = 61;
            this.valid = Boolean.TRUE;
        }
        if (this.type == null) {
            this.type = 0;
            this.valid = Boolean.FALSE;
        }
    }

    public String getContent() {
        String str;
        if (this.type.intValue() == 0 && this.part1 == null) {
            return "<!DOCTYPE>";
        }
        if (this.type.intValue() != 0) {
            if (this.type.intValue() >= 30) {
                str = "<!DOCTYPE html";
            } else {
                str = "<!DOCTYPE HTML";
            }
        } else {
            str = "<!DOCTYPE " + this.part1;
        }
        if (this.part2 != null) {
            String str2 = str + " " + this.part2 + " \"" + this.part3 + "\"";
            if ("".equals(this.part4)) {
                str = str2;
            } else {
                str = str2 + " \"" + this.part4 + "\"";
            }
        }
        return str + ">";
    }

    @Override // org.htmlcleaner.BaseTokenImpl
    public String toString() {
        return getContent();
    }

    public String getPublicId() {
        return this.part3;
    }

    public String getSystemId() {
        return this.part4;
    }
}
